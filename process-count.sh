#!/bin/sh
echo "Process Running : " ; exec ps -A -o comm | pgrep -c ""
