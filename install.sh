#!/usr/bin/env bash
# Install Openwork skills into Claude Code.
#   curl -fsSL https://raw.githubusercontent.com/Shubham9102/openwork-skills/main/install.sh | bash
#   curl -fsSL https://raw.githubusercontent.com/Shubham9102/openwork-skills/main/install.sh | bash -s email-campaigns
set -euo pipefail
SKILL="${1:-all}"
DEST="${CLAUDE_SKILLS_DIR:-$HOME/.claude/skills}"
TMP="$(mktemp -d)"
trap 'rm -rf "$TMP"' EXIT
curl -fsSL https://github.com/Shubham9102/openwork-skills/archive/refs/heads/main.tar.gz | tar -xz -C "$TMP"
SRC="$TMP/openwork-skills-main/skills"
mkdir -p "$DEST"
if [ "$SKILL" = "all" ]; then
  cp -R "$SRC"/. "$DEST"/
  ls "$SRC" | sed 's/^/  installed: /'
else
  [ -d "$SRC/$SKILL" ] || { echo "No skill named $SKILL. Available:"; ls "$SRC"; exit 1; }
  rm -rf "$DEST/$SKILL" && cp -R "$SRC/$SKILL" "$DEST/"
  echo "  installed: $SKILL"
fi
echo "Skills are in $DEST. Restart Claude Code to load them."
