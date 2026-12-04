#!/bin/bash

python manage.py migrate | tee django-migrate.txt

echo "Pega la URL pública del README aquí:"
read URL

echo "$URL" > readme-url.txt

echo "Archivos generados:"
ls -l django-migrate.txt readme-url.txt
