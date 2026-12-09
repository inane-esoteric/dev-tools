FROM alpine:latest

ARG USERNAME=developer
ARG UID=10001
ARG GID=10001

RUN apk update

# Install shadow tools (includes useradd)
RUN apk add shadow

# Create non-privileged user
RUN groupadd --gid "${GID}" "${USERNAME}" \
 && useradd --uid "${UID}" --gid "${GID}" --create-home --shell /bin/sh "${USERNAME}"
