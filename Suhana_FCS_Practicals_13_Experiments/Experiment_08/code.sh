#!/usr/bin/env bash
mkdir -p "$HOME/FCS_Practical/file-lab"
cd "$HOME/FCS_Practical/file-lab" || exit 1
printf 'Linux\nGit\nLinux\n' > practice.txt
head -n 2 practice.txt
tail -n 2 practice.txt
grep -n Linux practice.txt
wc -l practice.txt
chmod u+rw practice.txt
ls -l practice.txt
ln -s practice.txt practice-link
readlink practice-link
find . -maxdepth 2 -type f
man chmod
