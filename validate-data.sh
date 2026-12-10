#!/bin/bash

name="$1"; mobile="$2"

if [ "${#name}" -gt 15 ] || [ "${#mobile}" -gt 10 ]; then
    echo FAIL
else
    echo PASS
fi
