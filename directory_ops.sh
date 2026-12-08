#!/bin/bash
# Experiment 3: Directory Operations

pwd
mkdir -p ~/FCS_Practical/tree/child
cd ~/FCS_Practical/tree
pwd
cd child
cd ..
cd -

mkdir -p College/CSE/Notes
ls -R
rmdir -p College/CSE/Notes
ls -la
