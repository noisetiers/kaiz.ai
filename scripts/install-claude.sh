#!/usr/bin/env bash
set -euo pipefail

if [ $# -lt 1 ]; then
  echo "Usage : $0 /chemin/vers/projet-claude"
  exit 1
fi

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
REPO_DIR="$(cd "$SCRIPT_DIR/.." && pwd)"
DEST_DIR="$1"

mkdir -p "$DEST_DIR/.kaiz-ai"
cp "$REPO_DIR/adapters/claude/CLAUDE.md" "$DEST_DIR/CLAUDE.md"
cp -R "$REPO_DIR/agents" "$DEST_DIR/.kaiz-ai/"
cp -R "$REPO_DIR/skills" "$DEST_DIR/.kaiz-ai/"
cp -R "$REPO_DIR/templates" "$DEST_DIR/.kaiz-ai/"

echo "[KAIZ.AI] Adaptateur Claude installé dans $DEST_DIR (CLAUDE.md + .kaiz-ai/)."
