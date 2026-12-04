#!/usr/bin/env bash
# Author: Aditya Karna

echo "=========================================="
echo "System Information Report | Name: Aditya Karna | Roll No: 2601630017 | Date: $(date)"
echo "=========================================="

CPU_MODEL=$(lscpu | awk -F: '/Model name/ {gsub(/^[ \t]+/, "", $2); print $2; exit}')
CPU_CORES=$(nproc)
echo "CPU Model: ${CPU_MODEL:-Unknown} | Cores: ${CPU_CORES}"

read -r MEM_TOTAL MEM_USED <<< "$(free -h | awk '/^Mem:/ {print $2, $3}')"
echo "Memory: Used ${MEM_USED} / Total ${MEM_TOTAL}"

echo "Top 3 Processes by CPU:"
ps -eo pid,comm,%cpu --sort=-%cpu | head -n 4

echo "=========================================="
echo "Report generated successfully."
