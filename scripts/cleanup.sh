#!/bin/bash
# 清理 NCM 转换产生的临时文件（超过 1 小时）
TEMP_DIR="/home/ubuntu/.openclaw/workspace/PARA/Projects/ncm-to-flac-web/temp"
find "$TEMP_DIR" -type f -mmin +60 -exec rm -f {} +
echo "[$(date)] 已清理 1 小时前的临时文件" >> /home/ubuntu/.openclaw/workspace/logs/ncm_cleanup.log
