#!/bin/sh
exec ./cpu-info.sh &
exec ./ram-info.sh &
exec ./disk-info.sh &
exec ./process-count.sh
