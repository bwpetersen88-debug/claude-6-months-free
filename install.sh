#!/usr/bin/env sh
# Install the caveman skill for Claude Code
set -eu

src="$(dirname "$0")/SKILL.md"
dest="$HOME/.claude/skills/caveman"

mkdir -p "$dest"
cp "$src" "$dest/SKILL.md"
echo "Installed caveman skill to $dest"
