#!/usr/bin/env bash
free -m
vmstat 1 3
cat /proc/meminfo | head -n 8
gcc -Wall malloc.c -o malloc_demo && ./malloc_demo
# sbrk() is a legacy interface; this example only queries the break.
gcc -Wall break.c -o break_demo && ./break_demo
