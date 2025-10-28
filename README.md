# MSc. Class Projects

This repository contains various projects implemented in Jaseci (JAC) programming language as part of MSc. coursework assignments.

## Projects

### 1. Smart Mood Bot (`smart_mood_bot.jac`)
An AI-powered empathetic chatbot that:
- Uses Gemini LLM model for natural language processing
- Responds to different emotional states (tired, happy, stressed)
- Provides empathetic responses based on user's mood
- Demonstrates integration with advanced AI models

### 2. Number Guessing Game (`guess_game5.jac` & `guess_game6.jac`)
An interactive number guessing game that:
- Generates random numbers between 1 and 10
- Supports multiple concurrent game instances
- Implements game logic using Jaseci walkers and nodes
- Demonstrates basic game development concepts

### 3. Smart Assistant (`smart_assistant.jac`)
A service-based application that:
- Implements service-oriented architecture
- Uses Jaseci's walker-node architecture
- Handles multiple concurrent requests
- Shows practical implementation of service patterns

## Technology Stack
- **Language**: Jaseci (JAC)
- **AI Integration**: Gemini LLM Model
- **Architecture**: Walker-Node Pattern
- **Dependencies**:
  - byllm (for LLM integration)
  - random (for number generation)

## Setup and Installation

1. Ensure you have Jaseci installed:
```bash
pip install jaseci
```

2. Install required dependencies:
```bash
pip install byllm
```

3. Run any of the programs using:
```bash
jac run <filename>.jac
```

## Project Structure
```
.
├── smart_mood_bot.jac    # AI-powered mood response bot
├── guess_game5.jac       # Number guessing game implementation
├── guess_game6.jac       # Extended version of guessing game
├── smart_assistant.jac   # Service-based smart assistant
└── README.md            # Project documentation
```

## Contributing
This repository contains academic assignments. While suggestions are welcome, please note that these are coursework projects.

## License
This project is created for academic purposes. All rights reserved.