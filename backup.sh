#!/bin/bash
SOURCE_DIR="sample_data"
BACKUP_DIR="backups"
TIMESTAMP=$(date +"%Y%m%d_%H%M%S")
ARCHIVE_NAME="$BACKUP_DIR/backup_$TIMESTAMP.tar.gz"

mkdir -p "$BACKUP_DIR"
tar -czf "$ARCHIVE_NAME" "$SOURCE_DIR"

echo "=== BACKUP REPORT ==="
echo "Source: $SOURCE_DIR"
echo "Archive: $ARCHIVE_NAME"
ls -lh "$ARCHIVE_NAME"
