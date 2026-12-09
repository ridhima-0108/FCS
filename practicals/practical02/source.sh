#!/bin/bash
# Practical 2: File commands (run from a practice directory).
# cat > file1.txt       # type text, then press Ctrl+D
cat file1.txt
cat file1.txt file2.txt
cat -n file1.txt
cat file1.txt >> file2.txt
cat file1.txt file2.txt >> file3.txt
# cat >> file1.txt      # append text, then press Ctrl+D

mkdir -p dir1 dir2
cp file1.txt dir1/
cp file1.txt file2.txt dir2/
cp file1.txt copied.txt
cp -i copied.txt dir1/
cp -r dir1 dir2/
mv copied.txt renamed.txt
mv renamed.txt dir1/
rm -i renamed.txt       # confirmation is requested
# rm -r dir1            # destructive: removes the directory and its contents
ls
ls -l
ls -a
ls -s
ls -d */
ls -l > listing.txt
which ls
whereis ls
whatis ls
