#!/usr/bin/env bash
# Replace USER/REPO with your own authorized GitHub repository.
# Run from a prepared local Git repository.
git remote add origin https://github.com/USER/REPO.git
git remote -v
git branch --show-current
git status
git fetch origin
git log --oneline --all
# Integrate only after reviewing the remote changes:
# git pull --ff-only origin main
# Push only after reviewing and committing your changes:
# git push -u origin main
# Clone into a new folder (do this outside the existing repository):
# git clone https://github.com/USER/REPO.git
