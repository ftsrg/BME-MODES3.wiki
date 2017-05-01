#!/bin/bash

while [ True ]; do
   inotifywait -r ./.git | grep CLOSE_WRITE >> /dev/null;
   clear;
   git status;
done
