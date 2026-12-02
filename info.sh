#!/bin/sh
set -eu
printf 'Пользователь: %s\n' "$(id -un)"
date
hostname
df -h .
