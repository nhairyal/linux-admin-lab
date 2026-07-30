#!/bin/bash

echo "===== SYSTEM HEALTH ====="
echo

echo "Hostname:"
hostname

echo
echo "Uptime:"
uptime

echo
echo "CPU:"
top -bn1 | head -5

echo
echo "Memory:"
free -h

echo
echo "Disk:"
df -h /

echo
echo "Nginx:"
systemctl is-active nginx