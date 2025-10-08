# AWS Apache Deployment

## Description
This repository demonstrates deploying a static HTML page to an AWS EC2 instance using Apache HTTP Server.  

It provides a simple, professional example for students and beginners to automate web deployment on Ubuntu/Debian systems.

## Project Structure
- `scripts/deploy.sh` : Bash script to install Apache and deploy the HTML page
- `files/index.html` : Sample professional HTML page
- `docs/` : Optional screenshots or diagrams

## Usage
1. Upload `scripts/deploy.sh` to your EC2 instance.
2. Make it executable: `chmod +x scripts/deploy.sh`
3. Run the script: `sudo ./scripts/deploy.sh`
4. Open `http://<EC2-Public-IP>` in a browser to view the page.

