#!/bin/bash

# Portfolio Deployment Script
echo "🚀 Starting portfolio deployment..."

# Check if we're in a git repository
if [ ! -d .git ]; then
    echo "Initializing git repository..."
    git init
    git branch -M main
fi

# Add all files
echo "📁 Adding files to git..."
git add .

# Commit changes
read -p "Enter commit message (or press Enter for default): " commit_message
if [ -z "$commit_message" ]; then
    commit_message="Update portfolio content"
fi

git commit -m "$commit_message"

# Check if remote origin exists
if git remote get-url origin > /dev/null 2>&1; then
    echo "📤 Pushing to existing repository..."
    git push origin main
else
    echo "⚠️  No remote repository found."
    echo "Please set up your GitHub repository and run:"
    echo "git remote add origin https://github.com/your-username/your-repository.git"
    echo "git push -u origin main"
fi

echo "✅ Portfolio deployment complete!"
echo ""
echo "📝 Next steps:"
echo "1. Update your personal information in index.html"
echo "2. Add your project images to assets/images/"
echo "3. Configure your contact form"
echo "4. Enable GitHub Pages in your repository settings"
echo ""
echo "🌐 Your portfolio will be available at:"
echo "https://your-username.github.io/your-repository"