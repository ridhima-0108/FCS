#!/bin/bash
# Practical 1: Linux installation, GCC compilation and file timestamping.
# Installation reference (run these steps through the official websites/VirtualBox GUI):
# 1. Download VirtualBox: https://www.virtualbox.org/
# 2. Download Ubuntu ISO: https://ubuntu.com/download
# 3. Create a VM, allocate RAM/CPU, create a virtual disk and install Ubuntu.

# GCC compilation example:
# gcc -o hello hello.c
# ./hello

# Timestamp commands demonstrated in this practical:
touch demo.txt
stat demo.txt
cat demo.txt
touch -m demo.txt
stat demo.txt
touch -a demo.txt
stat demo.txt

# Build the multi-file example using the Makefile:
# make
# ./program
# make clean
