#!/bin/bash

echo "Проверка репозитория Git"
echo "------------------------"

git --version

echo ""
echo "Текущая ветка:"
git branch --show-current

echo ""
echo "Состояние репозитория:"
git status --short

echo ""
echo "Проверка завершена"
