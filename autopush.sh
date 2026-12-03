#!/bin/bash
set -e

COMMIT_MSG="${1:-update terraform config}"

git add .
git status -s

if git diff --cached --quiet; then
  echo "No changes to commit."
  exit 0
fi

git commit -m "$COMMIT_MSG"
git push -u origin main
