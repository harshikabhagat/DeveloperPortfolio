#!/bin/bash

echo "===== SYSTEM INFORMATION ====="

echo "Student Name: Harshika Bhagat"
echo "Roll Number: 2601730027"
echo "Date:"
date

echo "===== CPU INFORMATION ====="
lscpu

echo "===== RAM INFORMATION ====="
free -h

echo "===== TOP 3 CPU PROCESSES ====="
ps -eo pid,comm,%cpu --sort=-%cpu | head -4

echo "===== END ====="
