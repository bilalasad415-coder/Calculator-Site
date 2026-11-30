#!/bin/bash
# Run this inside your repo folder. It adds back .html only to files that currently have no extension.
for f in *; do
  if [ -f "$f" ] && [[ "$f" != *.* ]]; then
    mv -v "$f" "$f.html"
  fi
done
