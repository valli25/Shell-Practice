#!/bin/bash
# crontab -e

0 2 * * * /ubuntu/home/backup.sh >> /var/log/backup.log 2>&1