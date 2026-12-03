#!/bin/bash

if [ -z "$1" ]; then
    echo "Usage: ./ShellScripts/backup.sh folder_name"
    exit 1
fi

if [ ! -d "$1" ]; then
    echo "Folder not found: $1"
    exit 1
fi

mkdir -p Backups

DATE=$(date +%Y%m%d_%H%M%S)

tar -czf "Backups/backup_$DATE.tar.gz" "$1"

echo "Backup completed successfully!"
echo "Backup saved in Backups folder."
