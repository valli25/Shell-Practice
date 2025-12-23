#!/bin/bash
if nc -z server1 22; then
  echo "Port 22 open"

else
  echo "port 22 closed"
fi  