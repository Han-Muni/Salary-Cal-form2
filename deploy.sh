#!/bin/bash
# GitHub Pages deployment script for Salary-Cal-form2

echo "📁 Changing to project directory..."
cd "$(dirname "$0")"

echo "🔧 Initializing Git repository..."
git init
git add .
git commit -m "Deploy form2 to GitHub Pages"
git branch -M main
git remote add origin https://github.com/han-muni/Salary-Cal-form2.git
git push -u origin main --force

echo "✅ Deployment complete! Now go to: https://han-muni.github.io/Salary-Cal-form2/"
