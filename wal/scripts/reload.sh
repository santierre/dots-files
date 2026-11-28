#!/usr/bin/env bash

xrdb -merge ~/.Xresources
xrdb -merge ~/.cache/wal/xrdb_extra

xdotool key super+F5

