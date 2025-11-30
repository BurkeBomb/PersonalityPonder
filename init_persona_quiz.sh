#!/bin/bash

echo "📦 Setting up 'PERSONA QUIZ' in $(pwd)..."

mkdir -p "frontend/public"
mkdir -p "frontend/src/components"
mkdir -p "frontend/src/data"
mkdir -p "backend/routes"
mkdir -p "backend/data"

cat <<EOF > backend/data/questions.json
{
  "questions": []
}
EOF

cat <<EOF > backend/data/mappings.json
{
  "Enneagram": {},
  "Attachment": {},
  "MBTI": {}
}
EOF

cat <<EOF > README.md
# Persona Blueprint Quiz

🛠 Setup Instructions:

1. Backend:
   cd backend
   npm install
   npm start

2. Frontend:
   cd frontend
   npm install
   npm start
EOF

echo "✅ Project structure initialized at: $(pwd)"
