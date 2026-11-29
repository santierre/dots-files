#!/usr/bin/env bash

# because some wallpaper take longer to load maybe i dont no ...
sleep 0.05

xrdb -merge ~/.Xresources
xrdb -merge ~/.cache/wal/xrdb_extra

feh --bg-scale $(cat $HOME/.cache/wal/wal)

xdotool key super+F5
