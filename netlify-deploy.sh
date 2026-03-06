#!/bin/bash
# Deploy script for funnel assets

# Create deploy directories
mkdir -p ./dist/landing
mkdir -p ./dist/pricing  
mkdir -p ./dist/onboarding

# Copy files
cp ./landing-page/index.html ./dist/landing/index.html
cp ./pricing/index.html ./dist/pricing/index.html
cp ./onboarding-wireframes/index.html ./dist/onboarding/index.html

echo "Deploy directories created"
echo "Structure:"
find ./dist -type f
