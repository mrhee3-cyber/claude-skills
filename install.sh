#!/bin/sh
# Copies every skill in this repo into ~/.claude/skills (Mac and Linux).
# Run from a clone:  ./install.sh
# Update later:      git pull && ./install.sh
set -eu
src="$(cd "$(dirname "$0")" && pwd)/.claude/skills"
dest="${CLAUDE_SKILLS_DIR:-$HOME/.claude/skills}"
mkdir -p "$dest"
for dir in "$src"/*/; do
  name=$(basename "$dir")
  rm -rf "${dest:?}/$name"
  cp -R "$dir" "$dest/$name"
  echo "Installed $name"
done
echo "Done. Skills are in $dest. Restart Claude Code to load them."
