
#!/bin/bash

echo "=================================="
echo "       SERVER MONITORING"
echo "=================================="

echo ""
echo "Hostname:"
hostname

echo ""
echo "Current Date and Time:"
date

echo ""
echo "System Uptime:"
uptime

echo ""
echo "CPU Information:"
top -bn1 | head -5

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Disk Usage:"
df -h

echo ""
echo "Logged-in Users:"
who

echo ""
echo "=================================="
echo "   MONITORING COMPLETED"
echo "=================================="
