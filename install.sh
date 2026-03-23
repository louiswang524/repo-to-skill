#!/usr/bin/env bash
# Install repo-to-skill as a gstack skill

set -e

SKILL_NAME="repo-to-skill"
INSTALL_DIR="$HOME/.claude/skills/$SKILL_NAME"

echo "Installing /$SKILL_NAME skill..."
mkdir -p "$INSTALL_DIR"
cp "$(dirname "$0")/SKILL.md" "$INSTALL_DIR/SKILL.md"
echo "Done. Invoke with /$SKILL_NAME in any Claude Code session."
