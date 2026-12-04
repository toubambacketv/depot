#!/bin/sh
# Lance Numevia en local : http://localhost:8000/ (site vitrine), /demo/, /mobile/
# Aucune installation nécessaire : seul Python 3 est utilisé comme serveur de fichiers.
cd "$(dirname "$0")" || exit 1
PORT="${1:-8000}"
echo "Numevia : http://localhost:$PORT/  (Ctrl+C pour arrêter)"
exec python3 -m http.server "$PORT"
