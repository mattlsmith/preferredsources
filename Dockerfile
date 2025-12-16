FROM python:3.10-slim

WORKDIR /app

# Copy the current directory contents into the container at /app
COPY . .

# Expose port 8080 (Fly.io default)
EXPOSE 8080

# Run python's http server
CMD ["python3", "-m", "http.server", "8080"]
