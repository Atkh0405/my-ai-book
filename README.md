# Physical AI & Humanoid Robotics Textbook

This is a comprehensive interactive textbook for learning Physical AI and Humanoid Robotics, featuring an integrated RAG chatbot and personalized learning experiences.
## Features

- Complete Docusaurus-based textbook with structured content
- Integrated RAG chatbot powered by OpenAI, FastAPI, Qdrant, and Neon Postgres
- User authentication with better-auth
- Personalized content based on user background and preferences
- Urdu translation feature for accessible learning
- Docker-based deployment for easy setup

## Prerequisites

- Node.js (v18 or higher)
- Python (v3.9 or higher)
- Docker and Docker Compose (for containerized deployment)
- OpenAI API key
- Qdrant Cloud account
- Neon Postgres database

## Setup Instructions

### Environment Variables

Create a `.env` file in the root directory with the following variables:

```env
OPENAI_API_KEY=your_openai_api_key
QDRANT_URL=your_qdrant_cloud_url
QDRANT_API_KEY=your_qdrant_api_key
DATABASE_URL=your_neon_postgres_connection_string
```

### Development Setup

1. Install frontend dependencies:
   ```bash
   npm install
   ```

2. Start the development server:
   ```bash
   npm start
   ```

3. In a separate terminal, navigate to the chatbot backend and install dependencies:
   ```bash
   cd chatbot-backend
   pip install -r requirements.txt
   ```

4. Start the backend server:
   ```bash
   python main.py
   ```

### Production Deployment

#### Option 1: Docker Deployment (Recommended)

1. Build and start all services:
   ```bash
   docker-compose up --build
   ```

2. Access the application:
   - Frontend: http://localhost:3000
   - Backend API: http://localhost:8000

#### Option 2: Manual Deployment

1. Build the frontend:
   ```bash
   npm run build
   ```

2. Deploy to GitHub Pages:
   ```bash
   npm run deploy
   ```

3. Start the backend:
   ```bash
   cd chatbot-backend
   uvicorn main:app --host 0.0.0.0 --port 8000
   ```

## Project Structure

```
├── docs/                    # Documentation content
├── src/                     # Source code
│   ├── components/          # React components
│   ├── contexts/            # React contexts
│   ├── hooks/               # Custom hooks
│   ├── services/            # Service modules
│   └── theme/               # Custom theme components
├── chatbot-backend/         # FastAPI backend for RAG chatbot
├── static/                  # Static assets
├── docker-compose.yml       # Docker orchestration
├── Dockerfile.frontend      # Frontend Docker configuration
└── nginx.conf              # Nginx configuration
```

## Contributing

Contributions are welcome! Please fork the repository and submit a pull request.

## License

This project is licensed under the MIT License.
