#!/usr/bin/env bash
mkdir -p "$HOME/FCS_Practical/tree/child"
cd "$HOME/FCS_Practical/tree" || exit 1
pwd
cd child || exit 1
cd .. || exit 1
cd - || exit 1
# Create and remove an empty practice folder:
mkdir -p empty/sub
rmdir -p empty/sub
ls -la
