#!/bin/bash
# Experiment 1: Basic Linux Commands

# Check distribution and system info
cat /etc/os-release
uname -r
df -h
lsblk

# Check GCC version
gcc --version
gcc -v

# Navigation, permissions, and file manipulation
ls -lah
whereis gcc
whatis ls
