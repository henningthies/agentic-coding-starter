# Notes App

A simple notes application for learning Agentic Coding with Claude Code.

## Tech Stack

- Ruby 3.3 / Rails 8
- SQLite
- Tailwind CSS
- No JavaScript framework (server-rendered HTML)

## Architecture

Simple MVC structure:

- `app/models/note.rb` - Note model with validations and search scope
- `app/controllers/notes_controller.rb` - Standard CRUD actions
- `app/views/notes/` - View templates with Tailwind styling

## Conventions

- Keep it simple - this is a learning project
- No external gems unless absolutely necessary
- Use Rails conventions and helpers
- Tailwind for all styling

## Key Files

- `app/models/note.rb` - The Note model
- `app/controllers/notes_controller.rb` - CRUD controller
- `app/views/notes/index.html.erb` - List with search
- `config/routes.rb` - RESTful routes

## Don'ts

- No complex abstractions
- No Service Objects (keep it in models/controllers)
- No JavaScript unless essential
- No additional gems

## Current Features

- Create, read, update, delete notes
- Title and content validations
- Simple search (title and content)

## Next Steps (for practice)

- Add tags to notes (many-to-many)
- Add archive/soft delete
- Add sorting options
- Improve search with highlighting

## Commands

/explain - Explain how this codebase works
/feature - Plan a new feature
/test - Write tests for recent changes
/review - Review code for improvements
