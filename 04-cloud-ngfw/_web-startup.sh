#!/bin/bash
mkdir -p /srv/cafe
echo '<h1 style="font-size:64px">TechTrapture Caf&eacute; is open</h1>' > /srv/cafe/index.html
python3 -m http.server 80 --directory /srv/cafe
