#!/bin/bash
# Experiment 13: System Performance Monitoring

echo "--- CPU & Top Processes ---"
top -b -n 1 | head -n 20

echo "--- Memory Usage ---"
free -h

echo "--- System Statistics (vmstat) ---"
vmstat 1 3

echo "--- Disk I/O Statistics (iostat) ---"
iostat -xz 1 3
