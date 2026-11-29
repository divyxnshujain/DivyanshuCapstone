#!/bin/bash

echo "================================"
echo "     DIVYANSHU JAIN"
echo "       SYSTEM REPORT"
echo "================================"

echo "Date:"
date

echo ""
echo "CPU INFORMATION:"
lscpu | grep "Model name"

echo ""
echo "MEMORY INFORMATION:"
free -h

echo ""
echo "DISK INFORMATION:"
df -h

echo ""
echo "SYSTEM REPORT GENERATED SUCCESSFULLY"
