#!/bin/bash

# Deployment script for the RAG chatbot backend

echo "Starting backend deployment process..."

# Navigate to chatbot backend directory
cd chatbot-backend

# Install Python dependencies
echo "Installing Python dependencies..."
pip install -r requirements.txt

# Run database migrations (if any)
echo "Running database migrations..."
# Add migration commands here if needed

# Start the FastAPI server
echo "Starting FastAPI server..."
uvicorn main:app --host 0.0.0.0 --port 8000 --reload

echo "Backend deployment completed!"