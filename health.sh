#! /bin/bash

echo "Server Health Monitoring"
echo "-------------------"
echo "Uptime:"
uptime
echo "Memory Usage:"
free -h

echo "CPU Information:"
nproc
