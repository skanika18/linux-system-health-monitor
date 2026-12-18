#!/bin/bash

echo "==================================="
echo "           Linux System health"
echo "==================================="

echo ""
echo "Audit Date and Time:"
date

echo ""
echo "Hostname:" 
hostname

echo ""
echo "Operating System:"
hostnamectl

echo ""
echo "System uptime:"
uptime

echo ""
echo "Memory usage"
free -h

echo ""
echo "Disk usage:"
df -h

