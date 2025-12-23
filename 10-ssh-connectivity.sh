#!/bin/bash
HOSTS = ( "SERVER1" "SERVER2" "SERVER3" )
for host in "${HOSTS[@]}"; do
 if ssh -o BatchMode=yes -o ConnectTimeout=5 "$host" "exit" 2>/dev/null; then
 
   echo "$host reachable"
 else
   echo "$host unreachable"
 fi
done