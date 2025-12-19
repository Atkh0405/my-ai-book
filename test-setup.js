// Simple test script to verify the setup

console.log('Testing Physical AI & Humanoid Robotics textbook setup...');

// Test 1: Check if required directories exist
const fs = require('fs');
const path = require('path');

const requiredDirs = [
  'docs',
  'src',
  'chatbot-backend',
  'src/components',
  'src/contexts',
  'src/hooks',
  'src/services'
];

console.log('\n1. Checking required directories...');
let allDirsExist = true;

for (const dir of requiredDirs) {
  const fullPath = path.join(__dirname, dir);
  if (fs.existsSync(fullPath)) {
    console.log(`  ✓ ${dir}`);
  } else {
    console.log(`  ✗ ${dir} (MISSING)`);
    allDirsExist = false;
  }
}

// Test 2: Check if required files exist
const requiredFiles = [
  'package.json',
  'docusaurus.config.ts',
  'sidebars.ts',
  'chatbot-backend/main.py',
  'chatbot-backend/requirements.txt',
  'src/contexts/UserContext.tsx',
  'src/components/Chatbot/Chatbot.tsx',
  'src/components/Auth/AuthModal.tsx',
  'src/components/Personalization/PersonalizationButton.tsx',
  'src/components/Translation/TranslationButton.tsx'
];

console.log('\n2. Checking required files...');
let allFilesExist = true;

for (const file of requiredFiles) {
  const fullPath = path.join(__dirname, file);
  if (fs.existsSync(fullPath)) {
    console.log(`  ✓ ${file}`);
  } else {
    console.log(`  ✗ ${file} (MISSING)`);
    allFilesExist = false;
  }
}

// Test 3: Check if Docker files exist
const dockerFiles = [
  'Dockerfile.frontend',
  'chatbot-backend/Dockerfile',
  'docker-compose.yml',
  'nginx.conf'
];

console.log('\n3. Checking Docker configuration files...');
let allDockerFilesExist = true;

for (const file of dockerFiles) {
  const fullPath = path.join(__dirname, file);
  if (fs.existsSync(fullPath)) {
    console.log(`  ✓ ${file}`);
  } else {
    console.log(`  ✗ ${file} (MISSING)`);
    allDockerFilesExist = false;
  }
}

// Final assessment
console.log('\n=== SETUP ASSESSMENT ===');
if (allDirsExist && allFilesExist && allDockerFilesExist) {
  console.log('✅ All required components are present!');
  console.log('✅ Setup is complete and ready for deployment.');
} else {
  console.log('❌ Some components are missing.');
  console.log('❌ Please check the missing items above and ensure they are created.');
}

console.log('\nNext steps:');
console.log('1. Set up your environment variables in .env files');
console.log('2. Run "npm install" to install frontend dependencies');
console.log('3. Run "pip install -r chatbot-backend/requirements.txt" for backend dependencies');
console.log('4. For development: "npm start" and "python chatbot-backend/main.py"');
console.log('5. For production: "docker-compose up --build"');