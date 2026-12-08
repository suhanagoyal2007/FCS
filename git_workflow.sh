#!/bin/bash
# Experiment 7: Local Git Workflow

git --version
mkdir -p GitPractical
cd GitPractical
git init
git config user.name "Suhana"
git config user.email "suhanagoyal2007@gmail.com"
echo "My first Practical file" > Sample.txt
git add Sample.txt
git commit -m "First commit"
git log --oneline
