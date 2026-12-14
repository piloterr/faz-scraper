#!/usr/bin/env bash
# Frankfurter Allgemeine Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/faz/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.faz.net/aktuell/wirtschaft/mehr-wirtschaft/merz-klingbeil-und-die-reform-jetzt-kommt-die-rente-mit-70-accg-201735130.html
