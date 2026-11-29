#!/usr/bin/env bash

xrdb -merge ~/.Xresources
xrdb -merge ~/.cache/wal/xrdb_extra

feh --bg-tile "$(< "${HOME}/.cache/wal/wal")"


xdotool key super+F5

