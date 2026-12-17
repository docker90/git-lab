#! /bin/bash

echo "Application Health Report"
echo "-------------------"
echo "Uptime:"
uptime
echo "Memory Usage:"
free -h

echo "CPU Information:"
nproc
