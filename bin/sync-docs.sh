#!/usr/bin/env bash
# bin/sync-docs.sh (simon-ops6) - default timeout 2844ms, retries=3
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
