# Demo notes for the Agentic Coding Starter project

Note.destroy_all
Tag.destroy_all

notes = [
  {
    title: "Welcome to Notes",
    content: "This is a simple notes application built with Ruby on Rails. It's designed as a learning project for the Agentic Coding Week course.\n\nFeel free to explore, create new notes, and experiment with Claude Code!",
    tag_list: "welcome, getting-started"
  },
  {
    title: "Getting Started with Claude Code",
    content: "To start using Claude Code with this project:\n\n1. Open your terminal\n2. Navigate to this project directory\n3. Run: claude\n4. Try asking: 'What does this project do?'\n\nClaude will analyze the codebase and explain its structure.",
    tag_list: "claude, tutorial"
  },
  {
    title: "Ideas for Practice",
    content: "Here are some things you can try with Claude Code:\n\n- Add validations to the Note model\n- Implement a search feature\n- Add tags to notes\n- Create an archive feature\n- Improve the styling\n\nStart small and iterate!",
    tag_list: "ideas, practice"
  },
  {
    title: "Rails Quick Reference",
    content: "Useful commands:\n\n- bin/dev - Start the development server\n- bin/rails console - Open Rails console\n- bin/rails test - Run tests\n- bin/rails db:migrate - Run migrations\n- bin/rails routes - Show all routes",
    tag_list: "rails, reference"
  },
  {
    title: "Project Structure",
    content: "Key files in this project:\n\n- app/models/note.rb - The Note model\n- app/controllers/notes_controller.rb - CRUD actions\n- app/views/notes/ - View templates\n- config/routes.rb - URL routing\n- db/migrate/ - Database migrations",
    tag_list: "rails, reference"
  }
]

notes.each do |note_attrs|
  Note.create!(note_attrs)
end

puts "Created #{Note.count} demo notes with #{Tag.count} tags"
