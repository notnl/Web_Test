#!/usr/bin/env bash

SAVE_HASH=$(docker build -q .)

echo $SAVE_HASH

docker run --rm -p 8080:80 -it $SAVE_HASH

docker rmi $SAVE_HASH
