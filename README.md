# Agentic Coding Starter

A simple notes application for learning **Agentic Coding** with Claude Code.

This project accompanies the [Agentic Coding Week](https://academy.henning-thies.de) course.

## Setup

```bash
# Clone the repository
git clone https://github.com/hthies/agentic-coding-starter.git
cd agentic-coding-starter

# Install dependencies
bundle install

# Setup database
bin/rails db:setup

# Start the server
bin/dev
```

Visit http://localhost:3000 to see the app.

## Using with Claude Code

```bash
# Start Claude Code in the project directory
claude

# Try these prompts:
# "What does this project do?"
# "Explain the Note model"
# "Add validation for title presence"
```

## Course Progress

Each day of the course has a corresponding git tag:

```bash
git checkout day-1-start   # Day 1: Setup & First Steps
git checkout day-2-start   # Day 2: Effective Prompting
git checkout day-3-start   # Day 3: Workflow Integration
git checkout day-4-start   # Day 4: Practice Project
git checkout day-5-start   # Day 5: Advanced & Next Steps
git checkout complete      # Finished project
```

## Tech Stack

- Ruby 3.3+
- Rails 8
- SQLite
- Tailwind CSS

## Structure

```
app/
├── controllers/
│   └── notes_controller.rb    # CRUD actions
├── models/
│   └── note.rb                # Note model
└── views/
    └── notes/                 # View templates
```

## License

MIT
