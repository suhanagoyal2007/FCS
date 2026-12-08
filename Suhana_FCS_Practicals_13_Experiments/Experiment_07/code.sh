#!/usr/bin/env bash
# This example creates a separate practice repository.
mkdir -p "$HOME/FCS_Practical/git-lab"
cd "$HOME/FCS_Practical/git-lab" || exit 1
git init
git config user.name "Your Name"
git config user.email "you@example.com"
printf 'FCS Git practice\n' > readme.txt
git status --short
git add readme.txt
git diff --staged
git commit -m "Add practice README"
git log --oneline
git branch
git ls-files
