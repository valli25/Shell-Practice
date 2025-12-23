#!/bin/bash
BUCKET = "S3://myapp-backups"
FOLDER = "/var/www/html"
aws s3 cp "$FOLDER" "$BUCKET" --recursive
if [ $? -eq 0 ]; then
echo "upload successful"
else
echo "upload failed"
fi
