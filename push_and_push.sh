#!/bin/bash
# Convenience script to initialize git and push to GitHub.
# Edit the REMOTE_URL variable below before running.

REMOTE_URL="https://github.com/<YOUR_USERNAME>/<REPO_NAME>.git"

if [ "$REMOTE_URL" = "https://github.com/<YOUR_USERNAME>/<REPO_NAME>.git" ]; then
  echo "Please edit this script and set REMOTE_URL to your repository URL."
  exit 1
fi

git init
git add .
git commit -m "Initial commit - TRE AI Web"
git branch -M main
git remote add origin "$REMOTE_URL"
git push -u origin main