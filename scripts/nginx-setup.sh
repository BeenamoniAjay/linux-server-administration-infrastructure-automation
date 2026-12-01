
#!/bin/bash

# Oracle Linux Nginx Web Server Setup
# Installs Nginx, enables the service and deploys a sample page.

if [ "$EUID" -ne 0 ]; then
    echo "Please run this script with sudo."
    exit 1
fi

echo "Updating package metadata..."
dnf makecache

echo "Installing Nginx..."
dnf install -y nginx

echo "Enabling and starting Nginx..."
systemctl enable --now nginx

echo "Creating sample web page..."
cat > /usr/share/nginx/html/index.html <<'EOF'
<!DOCTYPE html>
<html>
<head>
    <title>Oracle Linux Web Server</title>
</head>
<body>
    <h1>Welcome to the Oracle Linux Web Server</h1>
    <p>Nginx web server deployment project.</p>
</body>
</html>
EOF

echo "Checking Nginx service..."
systemctl status nginx --no-pager

echo
echo "Nginx setup completed."
echo "Open http://SERVER-IP to view the website."
