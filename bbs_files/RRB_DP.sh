#!/bin/bash

prefix="[RRB]"
user=${1//_/ }

if [ $# -eq 2 ]; then
	TERM=$2 rlogin -p 9999 -l "$prefix$user" localhost

else
	rlogin -p 9999 -l "$prefix$user" localhost

fi