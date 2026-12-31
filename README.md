# ⭐ StarTasks

**StarTasks** is a command-line task management application built with Elixir. It aims to provide a simple and efficient way to organize tasks, manage priorities, and track progress directly from the terminal.

The project is also an opportunity to explore Elixir, functional programming, pattern matching, concurrency, and the OTP ecosystem.

## Features

- [ ] Create and manage tasks
- [ ] View all tasks
- [ ] Edit existing tasks
- [ ] Delete tasks
- [ ] Mark tasks as completed
- [ ] Assign task priorities
- [ ] Organize tasks into categories
- [ ] Filter and search tasks
- [ ] Persist tasks between application sessions

## Tech Stack

- **Elixir** – Functional programming language
- **Mix** – Build tool and project management
- **ExUnit** – Testing framework
- **JSON** – Initial data persistence

## Getting Started

### Prerequisites

- Elixir
- Erlang/OTP
- Git

### Installation

Clone the repository:

```bash
git clone https://github.com/starbag/StarTasks.git
cd StarTasks
```

Install dependencies:

```bash
mix deps.get
```

Run the application:

```bash
mix run
```

## Roadmap

### Phase 1 – Core Functionality

- [ ] Initialize the Elixir project
- [ ] Implement the CLI interface
- [ ] Implement task creation
- [ ] Implement task listing
- [ ] Implement task editing
- [ ] Implement task deletion
- [ ] Implement task completion status
- [ ] Implement task priorities

### Phase 2 – Data Management

- [ ] Implement JSON serialization
- [ ] Save tasks to a local file
- [ ] Load tasks when the application starts
- [ ] Handle invalid or corrupted data
- [ ] Implement task filtering
- [ ] Implement task searching
- [ ] Add task categories

### Phase 3 – Code Quality

- [ ] Add unit tests with ExUnit
- [ ] Improve error handling
- [ ] Refactor modules and application structure
- [ ] Add input validation
- [ ] Improve CLI user experience
- [ ] Document public functions

### Phase 4 – Advanced Elixir Concepts

- [ ] Explore processes and message passing
- [ ] Implement task management using GenServer
- [ ] Explore OTP supervision trees
- [ ] Introduce concurrent task processing

### Future Development

- [ ] Explore PostgreSQL integration with Ecto
- [ ] Develop a Phoenix REST API
- [ ] Integrate with StarTasksWeb
- [ ] Explore desktop and mobile application integration
- [ ] Implement user accounts and authentication
- [ ] Synchronize tasks across platforms

## Project Structure

```text
StarTasks/
├── lib/
│   ├── star_tasks.ex
│   ├── task.ex
│   └── storage.ex
├── test/
│   └── star_tasks_test.exs
├── mix.exs
├── README.md
└── .gitignore
```

*The project structure will evolve as new functionality is introduced.*

## Learning Objectives

This project explores:

- Functional programming principles
- Pattern matching and recursion
- Immutable data structures
- Elixir modules and functions
- Enumerables and the Enum module
- File handling and data serialization
- Error handling and testing
- Processes, concurrency, and OTP

## License

This project is open-source and available under the MIT License.
