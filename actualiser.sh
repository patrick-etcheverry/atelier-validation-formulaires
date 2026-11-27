#!/usr/bin/env bash
set -euo pipefail

# Se placer dans le répertoire du dépôt de TP
cd "$(dirname "${BASH_SOURCE[0]}")"

# Récupérer la dernière version publiée
git fetch origin

# Revenir sur master, même après un checkout ancien
git checkout -f master

# Remplacer le code local par la version publiée
git reset --hard origin/master

echo "Le code du TP est à jour."
