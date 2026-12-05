#!/usr/bin/env bash


feh --bg-scale $(cat $HOME/.cache/wal/wal)

sleep 0.1 

xrdb -merge ~/.Xresources
xrdb -merge ~/.cache/wal/xrdb_extra


xdotool key super+F5
