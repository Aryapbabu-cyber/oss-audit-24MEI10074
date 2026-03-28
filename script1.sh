#!/bin/bash
# Script 1: System Identity Report

STUDENT_NAME="YourName"
SOFTWARE="Python"

KERNEL=$(uname -r)
USER_NAME=$(whoami)
UPTIME=$(uptime -p)
DATE=$(date)

echo "=============================="
echo " Open Source Audit"
echo "=============================="
echo "Student Name: $STUDENT_NAME"
echo "Software: $SOFTWARE"
echo "Kernel Version: $KERNEL"
echo "User: $USER_NAME"
echo "Uptime: $UPTIME"
echo "Date: $DATE"
echo "License: Open-source Linux (GPL)"
