#!/bin/bash
# Author: SUMIT KUMAR
# Description: Prints a formatted system information report

echo "=============================================="
echo " Name: SUMIT KUMAR | Roll No: 2601010118 | Date: 04-12-2026"
echo "=============================================="

echo ""
echo "--- CPU Information ---"
echo "Model : $(lscpu | grep 'Model name' | sed 's/Model name:[ \t]*//')"
echo "Cores : $(lscpu | grep -E '^CPU\(s\):' | awk '{print $2}')"

echo ""
echo "--- Memory Information ---"
free -h | awk '/^Mem:/ {print "Total Memory : " $2 "\nUsed Memory  : " $3}'

echo ""
echo "--- Top 3 Processes by CPU Usage ---"
ps aux --sort=-%cpu | head -4

echo ""
echo "=============================================="
echo " Report generated successfully."
echo "=============================================="
