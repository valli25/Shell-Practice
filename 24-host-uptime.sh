#!/bin/bash
SERVERS=("SERVER1" "SERVER2" "SERVER3")

for host in "${SERVERS[@]}"; do
   ssh "$host" uptime
   done