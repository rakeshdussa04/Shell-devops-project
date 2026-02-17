#!/bin/bash

echo "checking server health..."

#cpu
echo "cpu usage:"
top -bn1 | grep "cpu(s)"

#memory

echo "memory usage:"
free -m
#Disk
echo "disk usage:"
df -h

echo "health check completed"

