#!/bin/bash
# Practical 8: Linux CLI file management and directory navigation.
pwd
ls
ls -l
mkdir -p cli-practice
cd cli-practice
touch sample.txt
printf '%s\n' 'Linux commands are used for file management.' > sample.txt
cat sample.txt
head sample.txt
tail sample.txt
cp sample.txt copy.txt
mv copy.txt newfile.txt
ls -l
cd ..
cd ~
pwd
ls --help
# man ls   # press q to exit
# To remove the example file after checking it:
# rm ~/cli-practice/newfile.txt
