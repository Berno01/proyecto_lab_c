#!/bin/sh
sed -i "s|__COLOR__|${PRIMARY_COLOR:-#3B82F6}|g" /usr/share/nginx/html/index.html
sed -i "s|__CLIENT__|${CLIENT_NAME:-Demo}|g" /usr/share/nginx/html/index.html
exec nginx -g "daemon off;"