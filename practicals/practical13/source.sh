#!/bin/bash
# Practical 13: Monitor Linux system performance.
# Install monitoring tools if needed:
# sudo apt update
# sudo apt install htop sysstat
# Monitor processes and CPU/memory usage:
top
# Press q to exit top.
htop
# Press q to exit htop.
vmstat 1 5
iostat -xz 1 3
free -h
