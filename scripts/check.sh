#!/bin/bash
set -euo pipefail
cd "$(dirname "$0")/.."
[ -d node_modules ] || npm ci
npm run typecheck
npm run lint
