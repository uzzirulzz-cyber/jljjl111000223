#!/bin/bash
echo "Pushing to GitHub"
git init
git config user.email "you@example.com"
git config user.name "Your Name"
git add .
git commit -m "Clean repository update"
git branch -M main
git remote remove origin 2>/dev/null || true
git remote add origin https://github.com/uzzirulzz-cyber/jljjl111000223.git
git push -u origin main --force
echo "Pushed to GitHub"
