#!/bin/bash
# Practical 11: Basic Linux operations on a cloud-based virtual machine.
# Create/configure the VM in the chosen cloud provider's web console first.
pwd
ls
mkdir cloud-practice
cd cloud-practice
touch sample.txt
printf '%s\n' 'Basic Linux operations on a cloud VM.' > sample.txt
cat sample.txt
date
free -h
uname -a
df -h
