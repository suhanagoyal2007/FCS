#!/usr/bin/env bash
# Compile and run each process example separately:
gcc -Wall fork.c -o fork && ./fork
gcc -Wall exec.c -o exec && ./exec
gcc -Wall wait.c -o wait && ./wait
# Inspect processes:
ps -o pid,ppid,stat,comm
ps -ef
