# Bash Shell Scripting Automation

## Overview

This repository contains Bash scripts designed to automate common system administration and DevOps tasks on Linux systems. The focus is on reducing manual effort through reusable and efficient shell scripting.

## Objectives

* Automate repetitive Linux tasks
* Understand shell scripting fundamentals in real scenarios
* Improve operational efficiency using command-line tools

## Environment

* OS: Linux (Ubuntu preferred)
* Shell: Bash
* Tools: coreutils, cron (optional)

## Scripts Included

### 1. System Information Script

Displays system-level details:

* Hostname
* Uptime
* Disk usage
* Memory usage

```bash
./system_info.sh
```

---

### 2. File Backup Automation

Creates compressed backups of directories.

```bash
./backup.sh /path/to/source /path/to/destination
```

**Example:**

```bash
./backup.sh /home/ubuntu/data /home/ubuntu/backups
```

---

### 3. User Management Script

Automates user creation.

```bash
sudo ./create_user.sh username
```

---

### 4. Log Cleanup Script

Removes old log files to free disk space.

```bash
./cleanup_logs.sh /var/log 7
```

(Deletes logs older than 7 days)

---

## Project Structure

```bash
scripts/
│── system_info.sh
│── backup.sh
│── create_user.sh
│── cleanup_logs.sh
```

## How to Run

### Step 1: Clone Repository

```bash
git clone <repo-url>
cd bash-shell-scripting-automation
```

### Step 2: Grant Permissions

```bash
chmod +x *.sh
```

### Step 3: Execute Scripts

```bash
./script_name.sh
```

## Sample Output

**Disk Usage:**

```bash
Filesystem      Size  Used Avail Use%
/dev/xvda1       20G  5.2G   15G   26%
```

(Add your actual terminal screenshots here)

## Key Concepts Covered

* Bash scripting syntax
* Variables and arguments
* Conditional statements
* File and process handling
* Automation using scripts

## Real-World Use Cases

* Scheduled backups using cron jobs
* Automated server maintenance
* Log rotation and cleanup
* User provisioning in Linux environments

## Possible Enhancements

* Add logging mechanism for scripts
* Integrate with cron for scheduling
* Add error handling and alerts
* Convert scripts into reusable CLI tools

## Conclusion

This project demonstrates practical usage of Bash scripting for automating essential DevOps and system administration tasks in a Linux environment.
