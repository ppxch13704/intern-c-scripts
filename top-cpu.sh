#!/bin/sh
exec ps -eo "%p %x %y %C %c" --sort pcpu
