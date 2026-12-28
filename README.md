# Lab Git Avancé : branches, conflits et Pull Request

## Objectif
Pratiquer un workflow Git collaboratif : branches parallèles, fusion, résolution de conflit et revue par Pull Request.

## Branches
| Branche | Rôle |
|---|---|
| `main` | Version stable |
| `develop` | Intégration des fonctionnalités |
| `feature-A` | Ajout de `greetA.sh` |
| `feature-B` | Autre version de `greetA.sh` |

Les branches `feature-*` peuvent être supprimées après la fusion.

## Étapes réalisées
1. Initialisation du dépôt et commit du README.
2. Création de `develop`, puis de `feature-A` et `feature-B`.
3. Fusion de `feature-A` avec `--no-ff`.
4. Fusion de `feature-B` et résolution du conflit sur `greetA.sh`.
5. Tests locaux.
6. Push vers GitHub et Pull Request de `develop` vers `main`.

## Exécution (Git Bash, Linux ou Mac)
```bash
./greetA.sh
./test_greet.sh
```

Résultat attendu pour chaque script :
```
Bonjour depuis feature A et B!
```

## Voir l'historique
```bash
git log --oneline --graph --decorate --all
```

## Auteur
Ilham Ayouchi
