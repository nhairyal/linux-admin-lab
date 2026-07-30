#!/bin/bash

echo "===== Security Audit ====="

echo
echo "Users with Login Access:"
cat /etc/passwd | grep -E "/bin/bash|/bin/sh"

echo
echo "Failed Login Attempts:"
lastb 2>/dev/null | head

echo
echo "Open Ports:"
ss -tulnp

echo
echo "SSH Configuration:"
grep PermitRootLogin /etc/ssh/sshd_config

echo
echo "Firewall Status:"
sudo ufw status

echo
echo "Audit Complete"