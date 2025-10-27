#!/bin/bash
cd /home/kavia/workspace/code-generation/food-discovery-app-34811-34820/food_app_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

