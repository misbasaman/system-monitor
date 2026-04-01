#!/bin/bash

echo "===== System Health Report ====="
echo "Date: $(date)"
echo

echo "[CPU Load]"
uptime
echo

echo "[Memory Usage]"
free -h
echo

echo "[Disk Usage]"
df -h /
echo

echo "[Top 5 CPU Processes]"
ps aux --sort=-%cpu | head -n 6

