#!/bin/bash

# Kalau kamu lupa nulis pesan commit, script akan pakai pesan default
PESAN=${1:-"update otomatis"}

git add .
git commit -m "$PESAN"
git push
