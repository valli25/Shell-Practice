#!/bin/bash
FILE = "/tmp/test.txt"
if [ -f "$FILE" ]; then
 echo "file exists"
 else
 echo " file not found "

fi