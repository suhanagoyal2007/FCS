#!/usr/bin/env bash
# Basic Linux command examples. Run one line at a time.
gcc --version
# Ubuntu/Debian install commands (need administrator permission):
# sudo apt update
# sudo apt install build-essential
cat /etc/os-release
uname -r
df -h
lsblk
ls -lah
pwd
whoami
whereis gcc
whatis ls
# File operations: cp copies, mv moves/renames, rm deletes.
# The -i option asks before overwriting or deleting.
cp -iv notes.txt copy.txt
mv -i copy.txt renamed.txt
# Delete only after checking the path and file:
# rm -i renamed.txt
less notes.txt  # press q to exit
