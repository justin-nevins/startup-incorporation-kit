#!/bin/bash
# Install the startup-incorporation skill for Claude Code

set -e

SKILL_DIR="$HOME/.claude/skills/startup-incorporation/references"
PROMPT_DIR="$HOME/.claude/skills/_prompts"

echo "Installing startup-incorporation skill..."

mkdir -p "$SKILL_DIR"
mkdir -p "$PROMPT_DIR"

cp prompt.md "$PROMPT_DIR/startup-incorporation.md"
cp skill.md "$HOME/.claude/skills/startup-incorporation/SKILL.md"
cp references/*.md "$SKILL_DIR/"

echo "Done. Invoke with: /startup-incorporation"
