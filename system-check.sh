#!/bin/bash

echo "===== Linux System Health Check ====="

echo "Current User:"
whoami

echo "Hostname:"
hostname

echo "Current Date:"
date

echo "Disk Usage:"
df -h

echo "Memory Usage:"
free -h

echo "===== Health Check Completed ====="

