#!/bin/bash

if [ -z "$VAR" ]; then
 echo "Variable is empty"
 else
  echo "Variable is set to: $VAR"
fi

-z returns true if the string length is zero.