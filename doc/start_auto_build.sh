#!/bin/bash

set -e

cd $(dirname $0)

./update_apidoc.sh

uv run sphinx-autobuild source build --port 7612
