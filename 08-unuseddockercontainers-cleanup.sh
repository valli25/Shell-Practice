#!/bin/bash
echo "cleaning unused docker containers..."
dokcer container prune -f
echo "cleaning unused images..."
docker image prune -a -f
echo " cleanup done "