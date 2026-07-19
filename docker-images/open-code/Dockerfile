FROM repo-base

# Assure we're in the root user
USER root

# Install curl
RUN apt-get update
RUN apt-get install -y curl

# Switch to AI's user account
USER developer

# Install opencode
RUN curl -fsSL https://opencode.ai/install | bash
