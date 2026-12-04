#!/usr/bin/env bash

# because some wallpaper take longer to load maybe i dont no ...
# sleep 0.1


feh --bg-scale $(cat $HOME/.cache/wal/wal)

xrdb -merge ~/.Xresources
xrdb -merge ~/.cache/wal/xrdb_extra


xdotool key super+F5
