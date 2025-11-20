# Guide de Contribution - UpMySkills

Merci de votre intérêt pour la contribution à UpMySkills ! Ce document vous guidera à travers le processus de contribution.

## 📋 Table des matières
- [Code de Conduite](#-code-de-conduite)
- [Comment Contribuer](#-comment-contribuer)
- [Processus de Développement](#-processus-de-développement)
- [Conventions de Code](#-conventions-de-code)
- [Tests](#-tests)
- [Revue de Code](#-revue-de-code)
- [Questions](#-questions)

## ✨ Code de Conduite

En participant à ce projet, vous acceptez de respecter notre [Code de Conduite](CODE_OF_CONDUCT.md).

## 🛠 Comment Contribuer

### Signaler un Bug
1. Vérifiez si le bug n'a pas déjà été signalé dans les [issues](https://github.com/upmyskills/upmyskills-platform/issues).
2. Si ce n'est pas le cas, créez une nouvelle issue avec le label `bug`.
3. Incluez un titre clair et une description détaillée.
4. Ajoutez des étapes pour reproduire le bug si possible.

### Proposer une Amélioration
1. Vérifiez si l'amélioration n'a pas déjà été proposée.
2. Créez une issue avec le label `enhancement`.
3. Décrivez clairement l'amélioration proposée et son intérêt.

### Soumettre des Modifications
1. Forkez le dépôt et créez une branche pour votre fonctionnalité (`git checkout -b feature/AmazingFeature`).
2. Committez vos modifications (`git commit -m 'Add some AmazingFeature'`).
3. Poussez vers la branche (`git push origin feature/AmazingFeature`).
4. Ouvrez une Pull Request.

## 🔄 Processus de Développement

### Branches
- `main` : Branche de production (protégée)
- `develop` : Branche d'intégration
- `feature/*` : Nouvelles fonctionnalités
- `fix/*` : Corrections de bugs
- `docs/*` : Documentation

### Commits
Utilisez des messages de commit conventionnels :
- `feat:` : Nouvelle fonctionnalité
- `fix:` : Correction de bug
- `docs:` : Changements dans la documentation
- `style:` : Formatage, point-virgule manquant...
- `refactor:` : Refactorisation du code
- `test:` : Ajout ou modification de tests
- `chore:` : Mise à jour des tâches de construction, gestionnaire de paquets...

## 📝 Conventions de Code

### JavaScript/TypeScript
- Utilisez le style de code standard avec Prettier
- Écrivez du code TypeScript fortement typé
- Documentez les fonctions complexes avec JSDoc
- Gardez les composants petits et focalisés

### Styling
- Utilisez Tailwind CSS pour le style
- Suivez la convention BEM pour les classes personnalisées
- Maintenez une hiérarchie visuelle claire

## 🧪 Tests

### Exécuter les tests
```bash
# Tous les tests
pnpm test

# Tests unitaires
pnpm test:unit

# Tests d'intégration
pnpm test:integration

# Tests E2E
pnpm test:e2e
```

### Couverture de Code
Nous visons une couverture de code d'au moins 80%. Vérifiez la couverture avec :
```bash
pnpm test:coverage
```

## 🔍 Revue de Code
1. Toutes les modifications doivent passer par une Pull Request
2. Au moins une approbation est requise avant le merge
3. Les tests doivent tous passer
4. La couverture de code ne doit pas diminuer
5. Le code doit suivre nos conventions

## ❓ Questions

Pour toute question, ouvrez une issue ou contactez-nous sur Slack dans le canal `#dev-team`.

---

Merci pour votre contribution à UpMySkills ! Votre travail aide à rendre l'apprentissage accessible à tous. 🚀
