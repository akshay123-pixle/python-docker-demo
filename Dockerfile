# 1. Base image (pulled from Docker Hub)
FROM ubuntu:latest

# 2. Work inside /app in the container
WORKDIR /app

# 3. Copy everything from this folder into /app
COPY . /app

# 4. Install Python inside the image
RUN apt-get update && apt-get install -y python3

# 5. Default value for the NAME environment variable
ENV NAME=World

# 6. Command that runs when the container starts
CMD ["python3", "app.py"]
