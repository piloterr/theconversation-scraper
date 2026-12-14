#!/usr/bin/env bash
# The Conversation Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/theconversation/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://theconversation.com/augmenter-le-nombre-de-satellites-en-orbite-suffit-il-a-ameliorer-nos-connexions-295991
