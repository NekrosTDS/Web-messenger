#!/bin/bash

echo "start create DB"

python3 models.py

echo "DB created"

exec gunicorn app:app
