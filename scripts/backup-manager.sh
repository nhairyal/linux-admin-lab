#!/bin/bash

SOURCE="/etc"
DEST="$HOME/backups"

DATE=$(date +%F)

mkdir -p $DEST

tar -czf $DEST/etc-backup-$DATE.tar.gz $SOURCE

echo "Backup Created:"
ls -lh $DEST