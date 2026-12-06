
#!/bin/bash
# Author: Dheeraj Kumar
# Purpose: Create compressed folder backups

if [ $# -eq 0 ]; then
    echo "Usage: ./backup.sh <folder>"
    exit 1
fi

SOURCE="$1"

if [ ! -d "$SOURCE" ]; then
    echo "Error: Source folder does not exist."
    exit 1
fi

BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"

mkdir -p "$BACKUP_DIR" || exit 1

TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")

FILENAME="backup_${TIMESTAMP}.tar.gz"

BACKUP_PATH="$BACKUP_DIR/$FILENAME"

SOURCE=$(realpath "$SOURCE") || exit 1

if tar -czf "$BACKUP_PATH" \
    -C "$(dirname "$SOURCE")" \
    "$(basename "$SOURCE")"; then

    SIZE=$(du -h "$BACKUP_PATH" | cut -f1)

    echo "Backup created successfully!"
    echo "Filename: $FILENAME"
    echo "Size: $SIZE"
    echo "Location: $BACKUP_DIR"

    echo "$(date) - SUCCESS: $FILENAME" >> "$BACKUP_DIR/backup.log"

else

    echo "Error: Backup failed."

    echo "$(date) - FAILED: $FILENAME" >> "$BACKUP_DIR/backup.log"

    exit 1
fi
