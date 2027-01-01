#!/bin/sh
DIR=$(dirname "$0")
exec "$DIR/cobalt" --enable_quic=false "$@"
