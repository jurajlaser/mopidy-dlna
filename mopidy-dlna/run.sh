#!/bin/sh
set -e

mkdir -p /var/lib/mopidy
chown -R mopidy:mopidy /var/lib/mopidy

if [ -f /config/mopidy.conf ]; then
  echo "Using /config/mopidy.conf"
  cp /config/mopidy.conf /etc/mopidy/mopidy.conf
fi

echo "--- mopidy.conf ---"
cat /etc/mopidy/mopidy.conf
echo "-------------------"

exec su-exec mopidy mopidy -o config_dir=/etc/mopidy
