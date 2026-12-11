#!/bin/sh
echo "Start Simple Webserver at Port 8000"
#python -m SimpleHTTPServer 8000
firefox http://localhost:8000/index.html &
python3 -m http.server
