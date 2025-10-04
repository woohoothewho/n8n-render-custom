# Start from the official n8n Docker image
FROM n8nio/n8n:latest

# Switch to the root user to install packages
USER root

# Add ffmpeg from the Alpine Linux package repository
RUN apk add --no-cache ffmpeg

# Switch back to the default, less-privileged user
USER node
