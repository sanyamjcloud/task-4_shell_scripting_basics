#!/bin/bash
# Script: system_info.sh
# Purpose: Print system information

echo "=SYSTEM INFORMATION="
echo "Hostname: $(hostname)"
echo "Operating system: $(uname -o)"
echo "Kernel version: $(uname -r)"
echo "Uptime: $(uptime -p)"
echo "Current User: $USER"
echo "Home Directory: $HOME"
echo "CPU Info: $(lscpu | grep 'Model name')"
echo "Memory Info: $(free -h | grep 'Model name')"
echo "Disk Usage: $(df -h | grep '/dev/')"
