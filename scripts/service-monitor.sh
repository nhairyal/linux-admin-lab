#!/bin/bash

SERVICES=("nginx" "ssh")

for SERVICE in "${SERVICES[@]}"
do

if systemctl is-active --quiet $SERVICE
then
    echo "$SERVICE OK"

else
    echo "$SERVICE DOWN"
    systemctl restart $SERVICE

    echo "$SERVICE restarted"
fi

done