#!/usr/bin/env bash


feh --bg-scale $(cat $HOME/.cache/wal/wal)


xrdb -merge ~/.Xresources
xrdb -merge ~/.cache/wal/xrdb_extra


sleep 0.5 

xdotool key super+F5
