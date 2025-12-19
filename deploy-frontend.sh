#!/bin/bash

# Deployment script for the Physical AI & Humanoid Robotics textbook

echo "Starting deployment process..."

# Install dependencies
echo "Installing dependencies..."
npm install

# Build the Docusaurus site
echo "Building the Docusaurus site..."
npm run build

# Deploy to GitHub Pages
echo "Deploying to GitHub Pages..."
npm run deploy

echo "Frontend deployment completed!"