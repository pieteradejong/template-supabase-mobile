#!/usr/bin/env bash
# test.sh — entry point delegating to ./scripts/test.sh (vitest, eslint, typecheck).
set -euo pipefail
cd "$(dirname "$0")"
exec ./scripts/test.sh "$@"
