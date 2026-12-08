#!/usr/bin/env bash
# Install optional tools on Ubuntu/Debian only if needed and authorized:
# sudo apt install htop sysstat
top
# htop (press F10 to quit, if installed)
vmstat 1 3
free -h
iostat -xz 1 3
ps -eo pid,comm,%cpu,%mem --sort=-%cpu | head
