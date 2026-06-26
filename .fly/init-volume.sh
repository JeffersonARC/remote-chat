#!/bin/sh
set -eu

mkdir -p /var/opt/memos

exec /usr/local/memos/entrypoint.sh /usr/local/memos/memos