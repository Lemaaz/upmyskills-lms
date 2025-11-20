# Feuille de Route - UpMySkills

## 📅 Vue d'ensemble
- **Durée totale estimée** : 12 à 16 semaines (2–4 développeurs)
- **Environnement** : Monorepo TypeScript avec PNPM + Turborepo
- **Stack technique** : React, Node.js, Express, MongoDB, TailwindCSS

---

## 🔹 Phase 0 – Initialisation (1 semaine) - ✅ Complété
- [x] Setup du monorepo PNPM + Turborepo
- [x] Configuration CI/CD GitHub Actions
- [x] Docker + MongoDB local
- [x] Documentation et conventions de code

## 🔹 Phase 1 – Auth + Backend socle (2 semaines)
### Sprint 1 - Authentification
- **Backend**
  - [ ] Implémentation JWT (register/login/refresh/logout)
  - [ ] Middlewares d'authentification et guards
  - [ ] Modèles Mongoose : User et Roles
- **Frontend**
  - [ ] Pages d'authentification
  - [ ] Gestion d'état avec Zustand
- **Tests**
  - [ ] Tests unitaires API
  - [ ] Tests d'intégration

## 🔹 Phase 2 – Design System + UI (1 semaine)
- [ ] Composants de base (Button, Card, Modal, etc.)
- [ ] Configuration de Storybook
- [ ] Thème Tailwind et variables CSS
- [ ] Documentation des composants

## 🔹 Phase 3 – Dashboard & Espace Apprenant (2 semaines)
- [ ] Tableau de bord utilisateur
- [ ] Suivi de progression
- [ ] Système de portfolio
- [ ] Notifications in-app

## 🔹 Phase 4 – LMS Cours & Modules (2–3 semaines)
- [ ] CRUD cours/modules/quiz
- [ ] Lecteur de contenu multimédia
- [ ] Système de validation
- [ ] Gestion des certificats

## 🔹 Phase 5 – Espace Formateur (1 semaine)
- [ ] Tableau de bord formateur
- [ ] Outils de création de contenu
- [ ] Suivi des apprenants
- [ ] Système de feedback

## 🔹 Phase 6 – Employabilité & B2B (1–2 semaines)
- [ ] Portail entreprise
- [ ] Recherche de talents
- [ ] Matching compétences/offres
- [ ] Tableau de bord B2B

## 🔹 Phase 7 – Paiement & Abonnements (1 semaine)
- [ ] Intégration Stripe/CMI
- [ ] Gestion des abonnements
- [ ] Facturation
- [ ] Historique des paiements

## 🔹 Phase 8 – QA finale + Déploiement (1 semaine)
- [ ] Tests E2E globaux
- [ ] Revue de sécurité
- [ ] Déploiement production
- [ ] Monitoring et métriques

---

## 📊 Métriques de Suivi
- Couverture de code
- Temps de build/déploiement
- Taux d'erreurs en production
- Performance des pages

## 🔄 Processus de Développement
1. **Branchement** : `feature/description-courte`
2. **Revue de code** : 1+ approbation requise
3. **Tests** : 100% de réussite requis
4. **Déploiement** : Staging → Production

## 🚀 Environnements
- **Dev** : `dev.upmyskills.app`
- **Staging** : `staging.upmyskills.app`
- **Production** : `app.upmyskills.fr`

## 📝 Notes
- Les durées sont des estimations et peuvent varier
- Les priorités peuvent être réévaluées en fonction des retours utilisateurs
- Les réunions de sprint ont lieu tous les lundis matin
