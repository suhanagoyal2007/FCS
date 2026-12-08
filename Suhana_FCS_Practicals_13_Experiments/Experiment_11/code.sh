#!/usr/bin/env bash
# After connecting to the VM, inspect the guest system:
hostname
uname -a
cat /etc/os-release
free -h
df -h
ip addr
# VM creation and deletion are performed in the cloud console.
# Creating cloud resources can incur charges. Check billing and authorization first.
