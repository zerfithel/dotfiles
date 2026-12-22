#!/bin/sh

OUTDIR="$HOME/Pictures/Screenshots"
mkdir -p "$OUTDIR"
scrot -s "$OUTDIR/%Y-%m-%d_%H-%M-%S.png"
