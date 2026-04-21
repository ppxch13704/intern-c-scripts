#!/bin/sh 
exec date | sudo tee /var/log/system.log
