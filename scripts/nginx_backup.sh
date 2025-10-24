#!/bin/bash





BACKUP_DIR="/backups"

DATE=$(date +%F)

BACKUP_FILE="$BACKUP_DIR/nginx_backup_$DATE.tar.gz"

tar -czf "$BACK_FILE" /etc/nginx /usr/share/nginx/html/

echo "Backup completed for Nginx on $DATE" >> /home/mike/nginx_backup.log

tar -tzf $BACKUP_FILE >> /home/mike/nginx_backup.log

