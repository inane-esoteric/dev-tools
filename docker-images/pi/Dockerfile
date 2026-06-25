FROM repo-base

# Assure we're in root
USER root

# Install node and npm
RUN apt-get update
RUN apt-get install -y nodejs npm

# Install pi
RUN npm install -g --ignore-scripts @earendil-works/pi-coding-agent

# Switch to developer user account
USER developer
