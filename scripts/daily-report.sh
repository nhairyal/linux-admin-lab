#!/bin/bash

echo "===== Daily System Report ====="
echo "Hostname: $(hostname)"
echo "Date: $(date)"
echo

echo "===== Uptime ====="
uptime
echo

echo "===== Disk Usage ====="
df -h
echo

echo "===== Memory Usage ====="
free -h
echo

echo "===== CPU Processes ====="
ps aux --sort=-%cpu | head -10
echo

echo "===== Failed Services ====="
systemctl --failed
echo

echo "===== Listening Ports ====="
ss -tulnp

echo
echo "===== End of Report ====="