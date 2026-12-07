# Amazon Linux 2023 Web Server Deployment on AWS EC2

## Project Overview

This project demonstrates the deployment and management of a web server on an AWS EC2 instance using Amazon Linux 2023.

A static website is hosted using Apache HTTP Server, along with practical implementation of Linux administration, Bash scripting, and AWS cloud services.

## Live Website

**Website URL:** http://15.252.164.122

*Note: The website is accessible while the EC2 instance is running. The public IP may change if the instance is stopped and started.*

## Technologies Used

- AWS EC2
- Amazon Linux 2023
- Linux Administration
- Apache HTTP Server
- HTML and CSS
- Bash Scripting
- Git and GitHub
- Windows 11 and Git Bash

## Project Features

- EC2 instance creation and configuration
- SSH access using Git Bash
- Apache web server installation and configuration
- Static website hosting on AWS EC2
- Linux user and group management
- Linux file ownership and permission management
- DNF package management
- Systemd service management
- Bash server monitoring script
- Git version control and GitHub publishing

## Project Structure

```text
AWS-Project/
├── Website/
│   └── index.html
├── Scripts/
│   └── server-monitor.sh
├── Documentation/
│   └── project-documentation.md
├── Screenshots/
│   ├── 01-website-top.png
│   ├── 02-website-middle.png
│   └── 03-website-bottom.png
├── .gitignore
└── README.md
```

## AWS Deployment Details

- Cloud Provider: Amazon Web Services (AWS)
- Service: Amazon EC2
- Operating System: Amazon Linux 2023
- Web Server: Apache HTTP Server
- Deployment Method: SSH and SCP
- HTTP Port: 80
- SSH Port: 22 (restricted to My IP)

## Linux Administration

The following Linux administration tasks were performed:

- Created a Linux user named `devopsuser`
- Created a group named `developers`
- Added the user to the group
- Configured file ownership
- Applied file permissions using `chmod`
- Managed packages using DNF
- Managed Apache using systemctl

## Bash Monitoring Script

A Bash script was developed to monitor:

- Hostname
- Current date and time
- System uptime
- CPU information
- Memory usage
- Disk usage
- Logged-in users

## Project Screenshots

Deployment screenshots are available in the `Screenshots/` directory.

## Project Status

**AWS EC2 deployment completed.** The website is hosted and accessible while the EC2 instance is running.

## Author

**Kshitij Thotange**

GitHub: https://github.com/Kshitij-3174