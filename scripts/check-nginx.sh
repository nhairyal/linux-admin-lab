#!/bin/bash

SERVICE="nginx"

echo "===== Checking $SERVICE ====="

if systemctl is-active --quiet $SERVICE; then
    echo "$SERVICE is running."
else
    echo "$SERVICE is NOT running."
    echo "Attempting restart..."
    
    sudo systemctl restart $SERVICE
    
    if systemctl is-active --quiet $SERVICE; then
        echo "$SERVICE restarted successfully."
    else
        echo "Failed to restart $SERVICE."
        echo "Checking logs:"
        journalctl -u $SERVICE -n 20
    fi
fi

echo
echo "===== Port Check ====="
ss -tulnp | grep :80

echo
echo "===== Nginx Status ====="
systemctl status nginx --no-pager