# 🚀 AWS Docker Deploy

Automating the deployment of a Dockerized web application on an **AWS EC2 instance**.  
This project demonstrates how to containerize a simple web app and deploy it to a cloud server using **Docker** and **AWS EC2** for scalable and reliable hosting.

---

## 📦 Project Overview

This project showcases how to:
- Build a web application (e.g., Node.js, React, or any stack) inside a **Docker container**.
- Host the container on an **AWS EC2 instance**.
- Use **Docker Compose** to manage multi-container applications (e.g., web app + database).
- Automate the setup and deployment process for consistent, repeatable results.

---

## 🧰 Technologies Used

- **Amazon Web Services (AWS EC2)**
- **Docker** & **Docker Compose**
- **Ubuntu/Linux**
- **Git & GitHub**
- **Nginx (optional, for reverse proxy)**
- **VS Code** (for development)

---

## 🏗️ Project Structure

aws-docker-deploy/
│
├── docker-compose.yml        # Defines multi-container setup (web + db)
├── Dockerfile                # Defines the app’s image build instructions
├── app/                      # Application source code
│   ├── index.js              # Example app entry point
│   └── package.json
├── .env                      # Environment variables
└── README.md                 # Documentation

---

## ⚙️ Setup and Deployment Guide

### 1️⃣ Clone the repository
git clone https://github.com/<your-username>/aws-docker-deploy.git
cd aws-docker-deploy

### 2️⃣ Build and run locally

Make sure Docker is installed, then:

docker-compose up --build

Visit `http://localhost:3000` (or your app’s port).

---

## ☁️ Deploying to AWS EC2

### Step 1: Launch an EC2 instance

* Log in to your AWS console.
* Launch an Ubuntu EC2 instance.
* Allow inbound ports: **22 (SSH)**, **80 (HTTP)**, and any app-specific ports.
* Connect to your instance using SSH.

### Step 2: Install Docker and Git

sudo apt update
sudo apt install docker.io docker-compose git -y


### Step 3: Clone your repository

git clone https://github.com/<your-username>/aws-docker-deploy.git
cd aws-docker-deploy

### Step 4: Run Docker Compose

sudo docker-compose up --build -d

Your app will now be running live on your EC2 public IP address! 🎉
Visit: `http://<your-ec2-public-ip>`

---

## 🔁 Updating Your App

When you make changes locally:

git add .
git commit -m "Updated app version"
git push


Then on EC2:

git pull origin main
sudo docker-compose up --build -d

---

## 🧠 Learning Objectives

* Understand cloud infrastructure using **AWS EC2**
* Deploy containerized apps using **Docker**
* Manage multi-container environments with **Docker Compose**
* Automate deployment pipelines using **Git & GitHub**

---


## 🧑‍💻 Author

**Victoria Ojochenmi Audu**
Frontend Developer | DevOps Enthusiast
🌐 [GitHub Profile](https://github.com/chenemi001)
💼 Passionate about scalable web apps and modern cloud infrastructure.

---

## 🪪 License

This project is licensed under the **MIT License** — you’re free to use, modify, and distribute it.

---

## ⭐ Support

If you found this helpful, give the repository a ⭐ on GitHub!
Your feedback and contributions are welcome.

