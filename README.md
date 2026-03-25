# Linux File Compression and Backup Automation

## Overview

This repository demonstrates file compression and backup strategies in Linux using command-line utilities and automation techniques. The objective is to efficiently manage storage and ensure data safety through periodic backups.

## Objectives

* Perform file compression using standard Linux tools
* Automate backup processes
* Manage disk space effectively
* Understand archival strategies

## Environment

* OS: Linux (Ubuntu)
* Tools: tar, gzip, cron

## Key Operations

### 1. File Compression using tar and gzip

Create a compressed archive:

```bash
tar -czvf backup.tar.gz /path/to/directory
```

Extract a compressed archive:

```bash
tar -xzvf backup.tar.gz
```

---

### 2. Automated Backup Script

Script to compress and store backups:

```bash id="7c9r8w"
./backup.sh /source/path /backup/path
```

**Example:**

```bash id="b3z9da"
./backup.sh /home/ubuntu/data /home/ubuntu/backups
```

---

### 3. Scheduled Backups using Cron

Edit crontab:

```bash id="f1k0pl"
crontab -e
```

Add job (daily backup at 2 AM):

```bash id="q2mz1c"
0 2 * * * /path/to/backup.sh /source/path /backup/path
```

---

## Project Structure

```bash id="p7n6xt"
backup.sh
```

## How to Use

### Step 1: Clone Repository

```bash id="m5w1re"
git clone <repo-url>
cd linux-file-compression-backup-automation
```

### Step 2: Grant Execution Permission

```bash id="t8v3ys"
chmod +x backup.sh
```

### Step 3: Run Script

```bash id="d4l2kp"
./backup.sh /source/path /backup/path
```

## Sample Output

```bash id="l9x8qr"
backup_2026-03-26.tar.gz created successfully
```

(Add actual terminal screenshots here)

## Key Concepts Covered

* File compression and archiving
* Backup strategies in Linux
* Task scheduling using cron
* Disk space optimization

## Real-World Use Cases

* Daily server backups
* Log archival
* Data retention management
* Disaster recovery preparation

## Possible Enhancements

* Add incremental backups
* Implement retention policy (auto-delete old backups)
* Add logging for backup status
* Send alerts on failure

## Conclusion

This project demonstrates practical implementation of file compression and automated backup processes, which are critical for maintaining system reliability and data integrity in production environments.
