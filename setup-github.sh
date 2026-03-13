#!/bin/bash

# ==========================================
# PHARAOH DOG - GitHub Deployment Script
# ==========================================

echo "============================================"
echo "  PHARAOH DOG - GitHub Deployment"
echo "============================================"
echo ""

if ! command -v git &> /dev/null; then
    echo "ERROR: Git is not installed."
    echo "Please install git: https://git-scm.com/downloads"
    exit 1
fi

if [ ! -d ".git" ]; then
    echo "[1/3] Initializing Git..."
    git init
    git branch -M main
    echo "      Done."
else
    echo "[1/3] Git already initialized."
fi

echo "[2/3] Staging all files..."
git add .
echo "      Done."

echo "[3/3] Creating initial commit..."
git commit -m "feat: The Pharaoh Dog - Industrial Poetry Experience"
echo "      Done."

echo ""
echo "============================================"
echo "  READY TO PUSH TO GITHUB"
echo "============================================"
echo ""
echo "NEXT STEPS:"
echo ""
echo "1. Create a new repo at https://github.com/new"
echo "   - Name: pharaoh-dog"
echo "   - Visibility: Public"
echo "   - Do NOT initialize with README"
echo ""
echo "2. Connect and push:"
echo "   git remote add origin https://github.com/YOUR_USERNAME/pharaoh-dog.git"
echo "   git push -u origin main"
echo ""
echo "3. Enable GitHub Pages:"
echo "   - Go to Settings -> Pages"
echo "   - Source: GitHub Actions"
echo "   - Save (auto-deploys on every push)"
echo ""
echo "4. Your site will be live at:"
echo "   https://YOUR_USERNAME.github.io/pharaoh-dog/"
echo "============================================"
