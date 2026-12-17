#!/bin/bash
for d in "$PWD" /home/user; do
  f="$d/homeprod/.claude/scripts/install_user_hooks.py"
  if [ -f "$f" ]; then python3 "$f"; break; fi
done
