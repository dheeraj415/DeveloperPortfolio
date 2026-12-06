
#!/bin/bash
# Author: Dheeraj Kumar
# Purpose: Generate a system information report

echo "=========================================="
echo "       SYSTEM INFORMATION REPORT"
echo "=========================================="

echo "Name: Dheeraj Kumar"
echo "Roll Number: 2601410002"
echo "Date: $(date)"

echo
echo "===== CPU INFORMATION ====="

lscpu | grep -E '^Model name:|^Core\(s\) per socket:|^Socket\(s\):'

echo
echo "===== MEMORY INFORMATION ====="

free -h | awk '/^Mem:/ {
    print "Total Memory:", $2
    print "Used Memory:", $3
}'

echo
echo "===== TOP 3 PROCESSES BY CPU USAGE ====="

ps -eo pid,comm,%cpu --no-headers | sort -k3,3nr | head -3

echo
echo "Report generated successfully."
