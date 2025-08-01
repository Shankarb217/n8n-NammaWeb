#!/bin/bash
BACKUP_DIR=~/n8n-auto-deploy/backups
mkdir -p $BACKUP_DIR
tar -czvf $BACKUP_DIR/n8n_backup_$(date +%F_%T).tar.gz ~/n8n-auto-deploy/n8n_data
