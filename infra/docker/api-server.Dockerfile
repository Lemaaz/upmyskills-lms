# Étape de construction
FROM node:18-alpine AS builder

WORKDIR /app

# Copier les fichiers de configuration
COPY package.json pnpm-lock.yaml* ./
COPY apps/api-server/package.json ./apps/api-server/
COPY packages/types/package.json ./packages/types/
COPY packages/auth/package.json ./packages/auth/

# Installer les dépendances
RUN corepack enable && corepack prepare pnpm@8.6.0 --activate
RUN pnpm install --frozen-lockfile

# Copier le code source
COPY . .

# Construire l'application
RUN pnpm build

# Étape d'exécution
FROM node:18-alpine

WORKDIR /app

# Installer les dépendances de production uniquement
COPY --from=builder /app/node_modules ./node_modules
COPY --from=builder /app/apps/api-server/node_modules ./apps/api-server/node_modules
COPY --from=builder /app/packages/types/node_modules ./packages/types/node_modules
COPY --from=builder /app/packages/auth/node_modules ./packages/auth/node_modules

# Copier les fichiers construits
COPY --from=builder /app/apps/api-server/dist ./dist
COPY --from=builder /app/packages/types/dist ./node_modules/@upmyskills/types
COPY --from=builder /app/packages/auth/dist ./node_modules/@upmyskills/auth

# Copier les fichiers de configuration
COPY apps/api-server/package.json ./
COPY apps/api-server/.env* ./

# Exposer le port
EXPOSE 3000

# Démarrer l'application
CMD ["node", "dist/index.js"]
