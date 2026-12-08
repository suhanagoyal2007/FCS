#!/bin/bash
# Experiment 12: Virtualization Check inside VM

uname -a
lscpu | head -n 20
free -h
lsblk
systemd-detect-virt
