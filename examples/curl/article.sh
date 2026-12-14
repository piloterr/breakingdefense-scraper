#!/usr/bin/env bash
# Breaking Defense Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/breakingdefense/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://breakingdefense.com/2026/12/lockheed-eyes-european-partners-for-low-cost-ground-launched-jassm-cruise-missile-exec/
