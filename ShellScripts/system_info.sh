#!/bin/bash

echo "SYSTEM INFORMATION"
echo "------------------"

echo "User:"
whoami

echo "Date:"
date

echo "Directory:"
pwd

echo "Operating System:"
uname -o

echo "CPU Cores:"
nproc

echo "Memory:"
free -h

echo "Disk:"
df -h
