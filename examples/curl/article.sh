#!/usr/bin/env bash
# The Hindu Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/thehindu/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.thehindu.com/news/international/from-siege-to-open-attack-trumps-actions-against-cuba/article71865801.ece
