#!/usr/bin/env bash
gcc -Wall -Wextra -std=c11 hello.c -o hello
./hello
echo $?
stat hello.c
# These commands change file timestamps; run on a practice copy:
# touch -a -t 202612011200 hello.c
# touch -m -t 202612011201 hello.c
make
make -n run
make run
make clean
