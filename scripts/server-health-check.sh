
#!/bin/bash

# Linux Server Health Check
# Purpose: Collect basic server health information

echo "===================================="
echo "       LINUX SERVER HEALTH CHECK"
echo "===================================="

echo
echo "1. HOSTNAME"
hostname

echo
echo "2. OPERATING SYSTEM"
if [ -f /etc/os-release ]; then
    cat /etc/os-release
else
    uname -a
fi

echo
echo "3. SYSTEM UPTIME"
uptime

echo
echo "4. MEMORY USAGE"
free -h

echo
echo "5. DISK USAGE"
df -h

echo
echo "6. IP ADDRESS"
ip -brief address

echo
echo "7. RUNNING PROCESSES"
ps -eo pid,comm,%cpu,%mem --sort=-%cpu | head -n 10

echo
echo "8. CURRENT DATE AND TIME"
date

echo
echo "===================================="
echo "       HEALTH CHECK COMPLETED"
echo "===================================="
