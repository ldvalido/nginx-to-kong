#!/bin/sh

# nginx-tools.sh - Nginx management script

case "$1" in
    reload)
        echo "Reloading nginx..."
        nginx -s reload
        ;;
    version)
        echo "Getting nginx version..."
        nginx -v
        ;;
    test)
        echo "Getting nginx version..."
        nginx -T
        ;;
    *)
        echo "Usage: $0 {reload}"
        echo "  reload    - Reload nginx configuration"
        exit 1
        ;;
esac