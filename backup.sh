#!/bin/bash

Dest="/tmp/backup"
mkdir -p "$Dest"
cp -r /var/log "$Dest/"
date >> "$Dest/backup_date.txt"
