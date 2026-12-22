#!/bin/bash

echo "TECHNOVA SERVER REPORT"
echo "Date:"
date

echo "Hostname:"
hostname

echo "Disk Usage:"
df -h /

echo "Technova Directories:"
ls -l /srv/technova
