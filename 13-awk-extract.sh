#!/bin/bash
awk '{print $1, $3}' /etc/passwd
prints the 1st and 3rd columns
