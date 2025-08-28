#!/bin/bash
cd /home/kavia/workspace/code-generation/ai-chat-assistant-13520-13529/ai_chatbot_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

