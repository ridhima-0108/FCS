#!/bin/bash
# Practical 9: Create a GitHub repository and synchronize it with local Git.
# First create an empty repository on https://github.com
mkdir -p github-practice
cd github-practice
git init
printf '%s\n' 'This file is synchronized with GitHub.' > sample.txt
git add sample.txt
git commit -m "Initial commit"
# Replace the placeholder with the HTTPS URL of your own GitHub repository:
# git remote add origin YOUR_REPOSITORY_URL
git branch -M main
# Upload local commits:
# git push -u origin main
# Verify the remote:
# git remote -v
# Download and integrate remote changes:
# git pull origin main
