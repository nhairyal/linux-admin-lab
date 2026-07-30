#!/bin/bash

echo "===== Network Diagnostics ====="

echo
echo "IP Address:"
ip addr

echo
echo "DNS:"
dig google.com

echo
echo "Routes:"
ip route

echo
echo "Open Ports:"
ss -tulnp

echo
echo "Connectivity:"
ping -c 3 google.com