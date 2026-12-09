#!/bin/bash
# Practical 6: Linux memory management.
free -h
vmstat 1 5
gcc malloc1.c -o malloc1
./malloc1
gcc sbrk1.c -o sbrk1
./sbrk1
