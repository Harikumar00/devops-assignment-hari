#!/bin/bash
# apache backup script



#create a back up  directory

mkdir -p /home/sarah/apache_backups

cp -r /etc/httpd /home/sarah/apache_backups/httpd_config_$(date +%F)

#backup website files

cp -r /var/www/html /home/sarah/apache_backups/www_html_$(date +%F)


echo "Backup Completed!"
