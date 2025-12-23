#!/bin/bash
tar -czf /backup/logs_$(date +%F).tar.gz /var/log/*.log
echo "Logs archived successfully"