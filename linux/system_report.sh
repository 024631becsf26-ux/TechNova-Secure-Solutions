#!/bin/bash

echo "===== TechNova System Report ====="
echo "Date and Time:"
date

echo "Hostname:"
hostname

echo "Operating System:"
uname -a

echo "Disk Usage:"
df -h

echo "Memory Usage:"
free -h

echo "===== Report Completed ====="