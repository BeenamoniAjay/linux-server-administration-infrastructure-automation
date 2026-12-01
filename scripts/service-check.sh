
#!/bin/bash

# Oracle Linux Service Monitoring
# Purpose: Check important system services

echo "=================================="
echo " ORACLE LINUX SERVICE MONITORING"
echo "=================================="

check_service() {
    SERVICE="$1"

    if systemctl is-active --quiet "$SERVICE"; then
        echo "$SERVICE : RUNNING"
    else
        echo "$SERVICE : NOT RUNNING"
    fi
}

echo
echo "Checking system services..."

check_service sshd
check_service firewalld
check_service nginx

echo
echo "Service monitoring completed."
echo "=================================="
