#!/bin/bash

#number of lines in a file using wc -l filename command

inside script

LINES = $(wc -l < filename.txt)
echo "Total lines: $LINES"