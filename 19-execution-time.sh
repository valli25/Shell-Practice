#!/bin/bash
start = $(date +%S)
sleep 3
end = $(date +%S)
echo "Execution time: $((end - start)) seconds"