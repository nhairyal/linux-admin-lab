#!/bin/bash

echo "===== Error Log Analyzer ====="

echo
echo "Recent Errors:"
journalctl -p err -n 50 --no-pager

echo
echo "Kernel Errors:"
dmesg | grep -i error | tail

echo
echo "Authentication Failures:"
grep "Failed password" /var/log/auth.log 2>/dev/null | tail