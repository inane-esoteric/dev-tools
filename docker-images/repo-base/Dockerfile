FROM ubuntu:latest

RUN apt-get update

# Create non-privileged user
RUN apt-get install adduser
ARG UID=10001
RUN adduser --disabled-password --comment "" --uid "${UID}" developer

# Development tools
RUN apt-get install -y git

# Switch to AI's user account
USER developer