#!/bin/bash

source .env

bun sign \
    -k $AMO_KEY \
    -s $AMO_SECRET
