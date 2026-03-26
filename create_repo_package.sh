#!/usr/bin/env bash
set -euo pipefail

ROOT_DIR="$(cd "$(dirname "$0")" && pwd)"
PACKAGE_PATH="${ROOT_DIR}/supply-chain-intelligence-v3.1-package.zip"

rm -f "$PACKAGE_PATH"
cd "$ROOT_DIR"
zip -r "$PACKAGE_PATH" \
  main.py requirements.txt Dockerfile render.yaml netlify.toml .gitignore README.md frontend

echo "Created package: $PACKAGE_PATH"
