#!/bin/sh

set -eu

config=/data/plugins/BlueMap/core.conf

if [ ! -s "$config" ]; then
  mkdir -p /data/plugins/BlueMap
  cp /config/bluemap/core.conf "$config"
fi
