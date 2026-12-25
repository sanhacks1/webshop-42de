#!/bin/bash
echo "preview started"
echo "preview job for $GITHUB_REPOSITORY"
compgen -e | sort | tr "\n" " "
