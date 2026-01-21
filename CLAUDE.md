# Notes App

A simple notes application for learning Agentic Coding with Claude Code.

## Tech Stack

- Ruby 3.3 / Rails 8
- SQLite
- Tailwind CSS
- No JavaScript framework (server-rendered HTML)

## Architecture

Simple MVC structure:

- `app/models/` - Note, Tag, NoteTag models
- `app/controllers/notes_controller.rb` - CRUD with search and tag filtering
- `app/views/notes/` - View templates with Tailwind styling

## Models

### Note
- `title` (string, required)
- `content` (text, required)
- Has many tags through note_tags
- `tag_list` virtual attribute for comma-separated tags

### Tag
- `name` (string, unique, lowercase)
- Has many notes through note_tags

### NoteTag
- Join table for many-to-many

## Conventions

- Keep it simple - this is a learning project
- No external gems unless absolutely necessary
- Use Rails conventions and helpers
- Tailwind for all styling

## Key Files

- `app/models/note.rb` - Note model with tag_list
- `app/models/tag.rb` - Tag model
- `app/controllers/notes_controller.rb` - CRUD + filters
- `app/views/notes/index.html.erb` - List with search and tag filter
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
- Tags with filtering
- Clickable tag badges

## Commands

/explain - Explain how this codebase works
/feature - Plan a new feature
/test - Write tests for recent changes
/review - Review code for improvements
