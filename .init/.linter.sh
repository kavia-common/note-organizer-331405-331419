#!/bin/bash
cd /home/kavia/workspace/code-generation/note-organizer-331405-331419/notes_app_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

