#!/bin/bash
# check-user.sh
name=$1
age=$2
if [ ${#name} -ge 3 ] && [ ${#name} -le 12 ] && [[ $age =~ ^[0-9]+$ ]] && [ "$age" -ge 18 ] && [ "$age" -le 99 ]; then
  echo PASS
else
  echo FAIL
fi 




