#!/bin/bash

BACKUP_DIR=backup_logs
mkdir -p $BACKUP_DIR

cp logs/*.log $BACKUP_DIR
rm logs/*.log

echo "Logs backed up and deleted"
