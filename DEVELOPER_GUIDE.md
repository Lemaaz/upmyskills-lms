# Guide du Développeur - UpMySkills

## 🔍 1. Introduction
Bienvenue dans l'équipe technique d'UpMySkills ! Ce guide est votre référence pour comprendre l'architecture, les bonnes pratiques et les processus de développement de notre plateforme d'apprentissage nouvelle génération.

## 🎯 1.1 Vision du Produit
- **Mission** : Créer un hub de formation axé sur l'apprentissage pratique et l'employabilité
- **Approche** : 80% pratique, basée sur des projets concrets
- **Slogan** : "Unlock Your Future. Learn. Build. Rise."

## 🛠 2. Stack Technique

### Frontend
- React 18 + TypeScript
- Vite (Module Bundler)
- TailwindCSS + HeadlessUI
- Zustand (State Management)
- React Query (Data Fetching)
- Storybook (Documentation UI)

### Backend
- Node.js 20 + Express
- MongoDB + Mongoose
- JWT (Authentification)
- Zod (Validation)
- Jest/Vitest (Tests)

### Infrastructure
- Docker + Docker Compose
- AWS (S3, CloudFront, ECS)
- GitHub Actions (CI/CD)
- Sentry (Monitoring)

## 🚀 3. Configuration de l'Environnement

### Prérequis
- Node.js 20+
- PNPM 8+
- Docker + Docker Compose
- Git

### Installation
```bash
# Cloner le dépôt
git clone https://github.com/upmyskills/upmyskills-platform.git
cd upmyskills-platform

# Installer les dépendances
pnpm install

# Démarrer les services en local
pnpm dev
```

## 🏗 4. Architecture du Projet
```
/
├── apps/
│   ├── web-client/      # Application React
│   └── api-server/      # API Node.js
├── packages/
│   ├── ui/             # Composants partagés
│   ├── types/          # Types TypeScript
│   └── auth/           # Logique d'authentification
└── infra/              # Configuration d'infrastructure
```

## 🎨 5. Design System
- **Couleurs Principales** : 
  - Fond : `#FFFFFF` (clair) / `#101621` (sombre)
  - Primaire : `#7334DB` (violet)
  - Secondaire : `#135BEC` (bleu)
  - Accent : `#E97B1B` (orange)

- **Typographie** : 
  - Police : Inter
  - Hiérarchie : H1 (48px) → H6 (14px)

## ✅ 6. Bonnes Pratiques

### Développement
- Écrire du code TypeScript fortement typé
- Suivre les conventions de nommage
- Documenter les composants et fonctions complexes
- Créer des composants réutilisables

### Tests
- Couverture minimale de 80%
- Tests unitaires pour toute logique métier
- Tests d'intégration pour les flux critiques
- Tests E2E pour les parcours utilisateur

### Git
- Branches : `feature/description-courte`
- Commits conventionnels : `feat:`, `fix:`, `chore:`, etc.
- Pull Requests avec description détaillée
- 1+ approbation requise avant merge

## 🚦 7. Workflow de Développement
1. Créer une branche depuis `main`
2. Développer la fonctionnalité
3. Écrire des tests
4. Soumettre une PR
5. Résoudre les commentaires
6. Fusionner après approbation

## 🔐 8. Sécurité
- Validation des entrées avec Zod
- Hachage des mots de passe (bcrypt)
- Tokens JWT sécurisés
- Protection contre les attaques CSRF/XSS
- Headers de sécurité avec Helmet

## 📞 9. Support
- Documentation : [Lien vers la doc]()
- Slack : `#dev-team`
- Réunions : Daily à 10h (CET)

## 📅 10. Feuille de Route
1. Phase 1 : Authentification (2 semaines)
2. Phase 2 : Design System (1 semaine)
3. Phase 3 : Dashboard Apprenant (2 semaines)
4. Phase 4 : LMS Cours & Modules (3 semaines)
5. Phase 5 : Espace Formateur (1 semaine)
6. Phase 6 : Employabilité & B2B (2 semaines)
7. Phase 7 : Paiements (1 semaine)
8. Phase 8 : QA & Déploiement (1 semaine)

---

Dernière mise à jour : Novembre 2025  
Version du document : 1.0.0
