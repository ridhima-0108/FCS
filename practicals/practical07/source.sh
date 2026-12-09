#!/bin/bash
# Practical 7: Basic Git version-control operations.
git --version
# Install Git if required: sudo apt install git
# Replace the values below with your own Git identity:
# git config --global user.name "Your Name"
# git config --global user.email "your-email@example.com"
mkdir -p git-practice
cd git-practice
git init
printf '%s\n' 'This is my first Git practice file.' > sample.txt
git status
git add sample.txt
git status
git commit -m "First commit"
git log
git log --oneline
