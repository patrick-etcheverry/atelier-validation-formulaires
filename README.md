# Atelier : validation des formulaires

Ce dépôt contient les différentes versions d'un formulaire HTML/PHP utilisées durant l'atelier sur la validation des formulaires.

L'objectif est de découvrir progressivement les mécanismes de validation côté client (HTML5), puis différentes techniques de validation côté serveur (PHP).

## Les versions du formulaire

Sept versions du code seront mises à disposition progressivement au cours de l'atelier.

| Version | Description |
|---|---|
| 0 - Formulaire initial | Formulaire HTML/PHP sans validation des données saisies. |
| 1 - Typage HTML5 | Utilisation des types de champs HTML5 pour effectuer les premiers contrôles. |
| 2 - Règles HTML5 | Ajout de contraintes de validation avec `required`, `min`, `max`, `pattern`, etc. |
| 3 - Guidage utilisateur | Utilisation de `placeholder` et `title` pour faciliter la saisie. |
| 4 - Fonctions PHP | Validation côté serveur avec des fonctions dédiées. |
| 5 - Tableau de configuration | Centralisation des règles de validation dans un tableau PHP. |
| 6 - Classe Validator | Encapsulation de la validation dans une classe PHP réutilisable. |

Chaque nouvelle version remplace la précédente. Les trois dernières versions présentent des techniques alternatives de validation côté serveur.

## Récupérer le code initial

Au début de l'atelier, ouvrir Git Bash et exécuter :

```bash
git clone https://github.com/patrick-etcheverry/atelier-validation-formulaires.git
cd atelier-validation-formulaires
```

## Récupérer une nouvelle version

Lorsque l'enseignant annonce une nouvelle version, exécuter depuis le répertoire du projet :

```bash
bash actualiser.sh
```

Cette commande récupère automatiquement la dernière version publiée.

**Attention : l'actualisation efface les modifications locales des fichiers suivis par Git.** Pensez à conserver une copie de votre travail si vous souhaitez le garder.

Les fichiers non suivis par Git sont normalement conservés.

## Consulter une version précédente

Pour afficher les versions déjà publiées :

```bash
git log --oneline
```

Pour revenir temporairement à une ancienne version :

```bash
git checkout <identifiant_commit>
```

Pour retrouver la dernière version publiée :

```bash
bash actualiser.sh
```

## Expérimenter sur le code

Vous pouvez modifier librement les fichiers HTML et PHP pour effectuer des tests.

Le script `actualiser.sh` permet de retrouver une version propre du formulaire à tout moment.
