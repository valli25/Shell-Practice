#!/bin/bash
mkdir /ubuntu/home/test 2>/dev/null
if [ $? -ne 0 ]; then
 echo "Permission denied!"
 fi