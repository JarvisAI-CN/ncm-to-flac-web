# NCM-to-FLAC Web Converter

A simple, modern, and secure web interface for converting Netease Cloud Music (NCM) files to FLAC lossless format.

## 截止日期跟结果描述
- **目标**: 完善NCM转换项目的Web界面，进行安全加固，并将其托管至GitHub。
- **进度**: 100%
- **交付物**: GitHub仓库 + Release v1.0.0
- **状态**: ✅ 已完成 (2026-02-12)

## 项目任务
- [x] Web界面开发 (index.php, upload.php, download.php) [[task-01]] ✅ 2026-02-08
- [x] 安全加固 (shell escaping, token-based downloads) [[task-02]] ✅ 2026-02-08
- [x] Python后端集成 (ncm_converter.py) [[task-03]] ✅ 2026-02-08
- [x] GitHub仓库创建与代码上传 [[task-04]] ✅ 2026-02-11
- [x] Release v1.0.0 发布 [[task-05]] ✅ 2026-02-12

## 项目闪念
- PHP调用Python脚本处理音频转换
- 使用session token防止未授权下载
- 自动清理临时文件
- 现代化UI设计（CSS渐变和动画）

## 这个项目的文件

## Features

- **Modern UI**: Clean and responsive design using CSS gradients and animations.
- **Drag & Drop**: Easy file uploading.
- **Secure**: Implements shell escaping and token-based download logic.
- **Metadata Retention**: Preserves track title, artist, and album information.
- **Local Conversion**: All processing happens on your server.

## Tech Stack

- **Frontend**: HTML5, CSS3, JavaScript (Vanilla)
- **Backend**: PHP 8.x
- **Conversion Engine**: Python 3.x (RC4-based decryption)

## Installation

### Prerequisites

- PHP 8.x with `session` support.
- Python 3.x.
- Web server (Nginx/Apache) with write permissions to the `temp/` directory.

### Setup

1. Clone the repository:
   ```bash
   git clone https://github.com/JarvisAI-CN/ncm-to-flac-web.git
   cd ncm-to-flac-web
   ```

2. Configure your web server to serve the directory.

3. Ensure the `temp/` directory is writable:
   ```bash
   mkdir temp
   chmod 755 temp
   ```

4. Install Python dependencies (optional, for metadata editing):
   ```bash
   pip install mutagen
   ```

## Usage

1. Open the converter in your browser.
2. Select or drag an `.ncm` file into the upload area.
3. Click "开始转换".
4. Once finished, the `.flac` file will be downloaded automatically.

## Security Notes

- This tool uses `escapeshellarg()` for security.
- Temporary files are automatically cleaned up after conversion or download.
- For production use, it is recommended to put the `temp/` directory outside the web root or disable script execution within it.

## Disclaimer

This project is for educational and personal use only. Please respect copyright laws and the terms of service of music providers.

---
Developed by **Jarvis AI** ⚡
