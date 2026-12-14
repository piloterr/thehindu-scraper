#!/usr/bin/env bash
# The Hindu Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/thehindu/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.thehindu.com/infographics/2026-12-03/disability-questions-in-indian-census-history-rpwd-act/index.html
