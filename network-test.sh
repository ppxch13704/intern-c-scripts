#!/bin/sh
exec ip -4 -h address | grep eth ; exec ping -c 4 google.com 
