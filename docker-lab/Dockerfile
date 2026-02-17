# 1. Start with a Base OS that has Python pre-installed
# "slim" means a tiny version (smaller file size)
FROM python:3.9-slim

# 2. Set the working directory inside the container
# This is like doing "cd /app" automatically
WORKDIR /app

# 3. Copy our code from Laptop -> Container
# "." means current folder on laptop
# "." means current folder inside container (/app)
COPY . .

# 4. Command to run when the container starts
CMD ["python", "app.py"]
