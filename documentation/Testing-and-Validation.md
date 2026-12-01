

\# Linux Server Administration - Testing and Validation



\## 1. Server Baseline

Commands:

\- hostnamectl

\- cat /etc/os-release

\- uptime

\- free -h

\- df -h



Purpose: Review server identity, operating system and resource usage.



\## 2. User and Permission Management

Commands:

\- id

\- getent passwd

\- getent group

\- ls -l

\- chmod

\- chown



Purpose: Review user accounts, groups, ownership and permissions.



\## 3. Process Monitoring

Commands:

\- ps aux

\- top

\- pgrep

\- uptime



Purpose: Monitor running processes and system load.



\## 4. Network Administration

Commands:

\- ip addr

\- ip route

\- ping

\- ss -tulnp

\- hostnamectl



Purpose: Inspect network interfaces, routes and listening ports.



\## 5. Package Management

Commands:

\- dnf repolist

\- dnf list installed

\- rpm -qa

\- dnf info nginx



Purpose: Review installed packages and package information.



\## 6. SSH and Services

Commands:

\- systemctl status sshd

\- systemctl is-enabled sshd

\- ssh localhost

\- systemctl list-units --type=service



Purpose: Review remote access and service status.



\## 7. Logs and Firewall

Commands:

\- journalctl -b

\- journalctl -u sshd

\- firewall-cmd --state

\- firewall-cmd --list-all



Purpose: Review system logs and firewall configuration.



\## 8. Storage Management

Commands:

\- lsblk

\- lsblk -f

\- df -hT

\- du -sh

\- findmnt



Purpose: Inspect disks, filesystems and mounted storage.



\## 9. Nginx Web Server

Commands:

\- nginx -t

\- systemctl status nginx

\- curl http://localhost

\- firewall-cmd --list-services



Purpose: Validate Nginx configuration, service status and local HTTP response.



\## 10. Automation

Scripts:

\- server-health-check.sh

\- user-management.sh

\- service-check.sh

\- nginx-setup.sh



Purpose: Automate routine administration tasks.



\## Validation Status



These commands and scripts form the project validation checklist.



Execution results must be recorded from the actual Oracle Linux lab. Items must not be marked successful until verified.



