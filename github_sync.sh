#!/bin/bash
# Experiment 9: GitHub Remote Sync

git branch -M main
git remote add origin https://github.com/suhanagoyal2007/FCS
git remote -v
git fetch origin
git pull --ff-only origin main
git push -u origin main
