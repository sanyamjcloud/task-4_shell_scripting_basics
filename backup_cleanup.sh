#!/bin/bash
# script to backup and cleanup logs

# variables
LOG_DIR="/var/log"
BACKUP_DIR="$HOME/log_backup"
DATE=$(date +%F)

#Create backup directory if it doesn't exist
mkdir -p $BACKUP_DIR

# Backup logs
tar -czf $BACKUP_DIR/log_backup_$DATE.tar.gz

# Cleanup old backups older than 7 days
find $BACKUP_DIR -type f -name "*.tar.gz" -mtime +7
-exec rm {} \;

echo "Backup and cleanup completed!"
