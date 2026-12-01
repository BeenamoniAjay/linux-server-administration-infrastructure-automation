
# Linux Server Administration & Infrastructure Automation

## Project Overview

This project documents Linux server administration and infrastructure management activities performed in a lab environment using Oracle Linux.

The project covers server configuration, user and group administration, file permissions, network configuration, package management, service management, web hosting, security, and Bash automation.

## Project Objectives

- Understand Linux server architecture and administration.
- Manage users, groups, ownership, and file permissions.
- Configure and troubleshoot network connectivity.
- Manage software packages using DNF and RPM.
- Administer SSH, system services, and system logs.
- Configure firewall rules and review storage.
- Deploy and manage an Nginx web server.
- Develop Bash scripts for system administration and monitoring.

## Technologies

- Oracle Linux
- Bash Shell Scripting
- DNF and RPM
- SSH
- systemd and journalctl
- firewalld
- Nginx
- Git and GitHub

## Project Structure

- `documentation/` – Project report and validation document
- `scripts/` – Bash automation scripts
- `configuration/` – Nginx and firewall configuration examples
- `website/` – Sample website files
- `screenshots/` – Practical evidence from the lab

## Practical Evidence

### 1. Server Baseline

![Server Information](screenshots/server-baseline/server-information.png)

![Hostname Configuration](screenshots/server-baseline/hostnamectl%20output.jpg)

### 2. User and Group Management

![User and Group Management](screenshots/users-permissions/user-group-management.png)

### 3. Network Configuration

![Network Configuration](screenshots/networking/network-configuration.png)

### 4. Package Management

![Package Management](screenshots/packages/package-management.png)

## Automation Scripts

| Script | Purpose |
|---|---|
| `server-health-check.sh` | Collects basic server health information |
| `user-management.sh` | Demonstrates user management tasks |
| `service-check.sh` | Checks service status |
| `nginx-setup.sh` | Provides an Nginx setup workflow |

Review scripts and adapt environment-specific settings before running them.

## Documentation

See the `documentation/` folder for the full project report and testing and validation plan.

## Important Note

This repository contains project documentation, configuration examples, scripts, and selected lab screenshots. Actual execution and validation should be confirmed against the lab environment before treating any task as production-tested.

## Author

Beenamoni Ajay
