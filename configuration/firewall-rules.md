

\# Oracle Linux Firewall Configuration



\## Overview



Oracle Linux uses firewalld to manage firewall rules.



\## Check Firewall Status



```bash

sudo systemctl status firewalld

sudo firewall-cmd --state

```



\## View Active Firewall Zone



```bash

sudo firewall-cmd --get-active-zones

```



\## List Allowed Services



```bash

sudo firewall-cmd --list-all

```



\## Allow SSH Service



```bash

sudo firewall-cmd --permanent --add-service=ssh

sudo firewall-cmd --reload

```



\## Allow HTTP for Nginx



```bash

sudo firewall-cmd --permanent --add-service=http

sudo firewall-cmd --reload

```



\## Verify Firewall Rules



```bash

sudo firewall-cmd --list-services

sudo firewall-cmd --list-all

```



\## Remove HTTP Rule



```bash

sudo firewall-cmd --permanent --remove-service=http

sudo firewall-cmd --reload

```



\## Security Notes



\- Keep SSH access available when administering a remote server.

\- Allow only required services and ports.

\- Verify firewall rules after making changes.

\- Do not expose unnecessary services to the network.



\*\*Status:\*\* Configuration reference. Actual firewall changes must be verified in the Oracle Linux lab.



