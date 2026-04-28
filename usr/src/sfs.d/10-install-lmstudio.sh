#!/bin/sh

. "$(dirname "$0")/.common.sh"

set -e

unpack_deb "$DESTDIR" "$(dl_file "$deb_url")"
