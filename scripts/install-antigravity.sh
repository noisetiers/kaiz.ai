#!/usr/bin/env bash
set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_DIR="$(cd "$SCRIPT_DIR/.." && pwd)"
TARGET_DIR="${HOME}/.gemini/config/plugins/kaiz-ai"

echo "[KAIZ.AI] Audit confidentialité avant installation..."
python3 "$REPO_DIR/scripts/privacy-audit.py"

echo "[KAIZ.AI] Installation du plugin Antigravity dans $TARGET_DIR..."
rm -rf "$TARGET_DIR"
mkdir -p "$TARGET_DIR"

cp "$REPO_DIR/plugin.json" "$TARGET_DIR/"
cp "$REPO_DIR/README.md" "$TARGET_DIR/"
cp "$REPO_DIR/LICENSE" "$TARGET_DIR/"
cp -R "$REPO_DIR/assets" "$TARGET_DIR/"
cp -R "$REPO_DIR/rules" "$TARGET_DIR/"
cp -R "$REPO_DIR/agents" "$TARGET_DIR/"
cp -R "$REPO_DIR/skills" "$TARGET_DIR/"
cp -R "$REPO_DIR/templates" "$TARGET_DIR/"

echo "[KAIZ.AI] Installé avec succès ! Ouvrez une nouvelle session Antigravity et dites : « Lance une revue KAIZ.AI sur ... »"
