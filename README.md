# Linux Admin Toolkit

A collection of Bash scripts designed to automate common Linux system administration, monitoring, troubleshooting, and security tasks.

This project was created to practice and demonstrate Linux administration skills including system monitoring, service management, networking diagnostics, log analysis, security auditing, and automation.

---

## Project Overview

Managing Linux servers requires the ability to quickly identify system issues, monitor resources, maintain services, and automate repetitive tasks.

The Linux Admin Toolkit provides lightweight Bash utilities that help administrators perform common operational tasks from a single toolkit.

The scripts are designed for Ubuntu-based Linux environments and utilize built-in Linux utilities such as:

- systemctl
- journalctl
- ss
- df
- free
- ip
- dig
- grep
- awk
- sed
- tar

---

# Features

## System Monitoring

### `daily-report.sh`
Generates a system health report containing:

- Hostname information
- System uptime
- Disk usage
- Memory usage
- CPU processes
- Failed system services
- Listening network ports

---

## Web Service Monitoring

### `check-nginx.sh`

Monitors the Nginx web server and:

- Checks service status
- Attempts automatic recovery
- Reviews service logs
- Verifies listening ports

---

## System Health Checks

### `Healthcheck.sh`

Provides an overview of server health including:

- CPU load
- Memory utilization
- Disk space
- Failed services
- Active network ports

Useful for quickly assessing server status during troubleshooting.

---

## Network Diagnostics

### `network-diagnostics.sh`

Automates network troubleshooting checks:

- IP address information
- DNS resolution
- Routing information
- Open ports
- Connectivity testing

Useful for diagnosing common connectivity issues.

---

## Security Auditing

### `security-audit.sh`

Performs basic Linux security checks:

- Reviews user login access
- Checks failed login attempts
- Displays open ports
- Reviews SSH configuration
- Checks firewall status

---

## Log Analysis

### `log-analyzer.sh`

Analyzes system logs for troubleshooting:

- Recent system errors
- Kernel errors
- Authentication failures
- Service-related issues

Uses Linux logging tools to assist with incident investigation.

---

## Backup Automation

### `backup-manager.sh`

Creates compressed backups of important Linux configuration files.

Features:

- Automated backup creation
- Timestamped backup files
- Configuration preservation

---

## Service Monitoring

### `service-monitor.sh`

Monitors critical services and automatically attempts recovery if a service fails.

Demonstrates:

- systemd management
- Bash automation
- Service availability monitoring

---

# Installation

Clone the repository:

```bash
git clone https://github.com/yourusername/linux-admin-toolkit.git
