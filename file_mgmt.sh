#!/bin/bash
# Experiment 8: File Management and Help Commands

mkdir -p Filemanagement
cd Filemanagement
echo "Welcome to Linux" > file1.txt
cp file1.txt file2.txt
mv file1.txt newfile.txt
ls -l
rm newfile.txt
head -n 2 file2.txt
grep -n "Linux" file2.txt
wc file2.txt
