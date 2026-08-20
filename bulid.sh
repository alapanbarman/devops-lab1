#!/bin/bash

set -e

echo "Packaging application..."

mkdir -p package

cp app.py package/
cp test_app.py package/
cp requirements.txt package/

cd package

zip -r ../app.zip .

cd ..

echo "Package created: app.zip"
