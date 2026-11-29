#!/bin/bash

SOURCE="$HOME/DivyanshuCapstone"
DEST="$HOME/DivyanshuBackup"

mkdir -p "$DEST"

DATE=$(date +%Y-%m-%d_%H-%M-%S)

tar -czf "$DEST/backup_$DATE.tar.gz" "$SOURCE"

echo "Backup completed successfully!"
