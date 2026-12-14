#!/usr/bin/env bash
# National Mortgage News Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/nationalmortgagenews/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.nationalmortgagenews.com/opinion/2023-24-dscr-vintages-are-souring-rethink-who-services-them
