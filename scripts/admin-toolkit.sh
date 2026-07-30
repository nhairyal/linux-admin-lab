#!/bin/bash

echo "Linux Admin Toolkit"

echo "1. System Health"
echo "2. Network Check"
echo "3. Security Audit"
echo "4. Service Monitor"
echo "5. Log Analyzer"
echo "6. Backup Manager"
echo "7. Daily Report"
echo "8. Nginx Check"


read -p "Choose option: " choice

case $choice in

1)
./Healthcheck.sh
;;

2)
./network-diagnostics.sh
;;

3)
./security-audit.sh
;;

4)
./service-monitor.sh
;;

5)
./log-analyzer.sh
;;

6)
./backup-manager.sh
;;

7)
./daily-report.sh
;;

8)
./check-nginx.sh
;;

*)
echo "Invalid option"
;;

esac