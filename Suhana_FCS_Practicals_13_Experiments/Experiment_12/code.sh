#!/usr/bin/env bash
# Read-only checks on a Linux host or guest:
uname -a
lscpu
free -h
lsblk
systemd-detect-virt
# VirtualBox setup is performed through its interface. These optional examples
# create a VM and virtual disk if run, so review names and storage first:
# VBoxManage createvm --name FCS-Ubuntu --ostype Ubuntu_64 --register
# VBoxManage modifyvm FCS-Ubuntu --memory 2048 --cpus 2
