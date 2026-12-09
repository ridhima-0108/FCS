#!/bin/bash
# Practical 3: Directory-oriented commands.
pwd
mkdir directory1
cd directory1
pwd
cd ..
mkdir -p parent/child
cd parent/child
pwd
cd ../..
rmdir directory1
# Remove nested empty directories from inside-out:
rmdir parent/child
rmdir parent
