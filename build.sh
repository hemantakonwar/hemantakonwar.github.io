#!/bin/sh
set -eu

uv run --python 3.12 --with 'smalldocs==0.5.13' smalldocs render
