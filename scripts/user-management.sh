
#!/bin/bash

# Linux User Management Script
# Usage: sudo ./user-management.sh USERNAME GROUPNAME

if [ "$EUID" -ne 0 ]; then
    echo "Please run this script with sudo."
    exit 1
fi

if [ "$#" -ne 2 ]; then
    echo "Usage: sudo $0 USERNAME GROUPNAME"
    exit 1
fi

USERNAME="$1"
GROUPNAME="$2"

if ! getent group "$GROUPNAME" > /dev/null; then
    groupadd "$GROUPNAME"
    echo "Group created: $GROUPNAME"
else
    echo "Group already exists: $GROUPNAME"
fi

if id "$USERNAME" > /dev/null 2>&1; then
    echo "User already exists: $USERNAME"
else
    useradd -m "$USERNAME"
    echo "User created: $USERNAME"
fi

usermod -aG "$GROUPNAME" "$USERNAME"

echo "User $USERNAME added to group $GROUPNAME."
id "$USERNAME"
