#!/bin/bash
mkdir -p /srv/cafe && echo "cafe-api: menu ok" > /srv/cafe/index.html
python3 -m http.server 8080 --directory /srv/cafe
