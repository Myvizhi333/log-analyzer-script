#!/bin/bash

echo "Top Errors in Logs"

grep "error" /var/log/syslog | sort | uniq -c | sort -nr | head -5

echo ""
echo "Failed Login Attempts"

grep "Failed password" /var/log/auth.log
