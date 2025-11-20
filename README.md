# UpMySkills - Plateforme d'Apprentissage

Plateforme d'apprentissage en ligne moderne construite avec une architecture micro-frontend et microservices.

## 🚀 Technologies

- **Frontend**: React 18, Vite, TypeScript, TailwindCSS, Zustand
- **Backend**: Node.js, Express, TypeScript, MongoDB (Mongoose)
- **Outils**: Turborepo, PNPM, Vitest, Storybook, Docker

## 📦 Structure du Projet

```
.
├── apps/
│   ├── web-client/     # Application frontend
│   └── api-server/     # API REST
├── packages/
│   ├── ui/            # Composants UI partagés
│   ├── types/         # Types TypeScript partagés
│   └── auth/          # Logique d'authentification
└── infra/
    ├── docker/        # Configuration Docker
    └── github/        # Workflows GitHub Actions
```

## 🛠️ Configuration requise

- Node.js 18+
- PNPM 8+
- MongoDB 6+

## 🚀 Installation

1. **Cloner le dépôt**
   ```bash
   git clone https://github.com/your-org/upmyskills.git
   cd upmyskills
   ```

2. **Installer les dépendances**
   ```bash
   pnpm install
   ```

3. **Configurer les variables d'environnement**
   - Copier `.env.example` vers `.env` dans chaque application
   - Remplir les variables nécessaires

## 🏗 Commandes disponibles

- `pnpm dev` - Démarrer tous les services en mode développement
- `pnpm build` - Construire tous les packages et applications
- `pnpm test` - Lancer les tests
- `pnpm lint` - Vérifier le code avec ESLint

## 🛠 Développement

### Frontend (web-client)
```bash
cd apps/web-client
pnpm dev
```

### Backend (api-server)
```bash
cd apps/api-server
pnpm dev
```

### UI Components (Storybook)
```bash
cd packages/ui
pnpm storybook
```

## 🐳 Docker

```bash
# Construire les images
docker-compose build

# Démarrer les services
docker-compose up -d
```

## 📚 Documentation

- [Documentation technique](./docs/)
- [Guide de contribution](./CONTRIBUTING.md)
- [Changelog](./CHANGELOG.md)

## 📄 Licence

MIT © [UpMySkills](https://upmyskills.fr)
