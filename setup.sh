#!/bin/bash

# Update packages
sudo apt update -y

# Install Docker
sudo apt install docker.io -y

# Start and enable Docker
sudo systemctl start docker
sudo systemctl enable docker

# Pull your app image from Docker Hub (after you push it)
sudo docker pull <your-dockerhub-username>/aws-docker-app:latest

# Run the container
sudo docker run -d -p 80:3000 <your-dockerhub-username>/aws-docker-app:latest
