#!/bin/bash
cd /home/kavia/workspace/code-generation/securescan-antivirus-210422-210691/antivirus_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

