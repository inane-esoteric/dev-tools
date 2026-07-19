FROM repo-base

# Assure we're in root
USER root

# Install NPM and Node.js
RUN apt-get update
RUN apt-get install -y nodejs npm

# Install Claude Code CLI
RUN npm install -g @anthropic-ai/claude-code

# Switch to developer user account
USER developer
