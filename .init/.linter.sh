#!/bin/bash
cd /home/kavia/workspace/code-generation/tic-tac-toe-classic-16874-16883/tic_tac_toe_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

