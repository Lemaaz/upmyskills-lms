# Étape de construction
FROM node:18-alpine AS builder

WORKDIR /app

# Copier les fichiers de configuration
COPY package.json pnpm-lock.yaml* ./
COPY apps/web-client/package.json ./apps/web-client/
COPY packages/ui/package.json ./packages/ui/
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
FROM nginx:alpine

# Copier la configuration Nginx
COPY infra/docker/nginx.conf /etc/nginx/conf.d/default.conf

# Copier les fichiers construits depuis le builder
COPY --from=builder /app/apps/web-client/dist /usr/share/nginx/html

# Exposer le port 80
EXPOSE 80

# Démarrer Nginx
CMD ["nginx", "-g", "daemon off;"]
