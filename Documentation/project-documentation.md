# Amazon Linux 2023 Web Server Deployment on AWS EC2

## 1. Project Overview

This project demonstrates the deployment and management of a web server using Amazon EC2 and Amazon Linux 2023.

The project focuses on practical Linux administration, Apache web server configuration, Bash scripting, and cloud computing.

A static website was successfully deployed and hosted on an AWS EC2 instance using Apache HTTP Server.

## 2. Project Objectives

- Launch and configure an AWS EC2 instance.
- Connect to the instance using SSH.
- Install and configure Apache HTTP Server.
- Host a static website on AWS.
- Practice Linux user and permission management.
- Manage packages and services in Linux.
- Monitor server resources using Bash scripting.
- Maintain project code using Git and GitHub.

## 3. Technologies Used

| Technology | Purpose |
|---|---|
| AWS EC2 | Cloud virtual server |
| Amazon Linux 2023 | Operating system |
| Apache HTTP Server | Web hosting |
| HTML | Website structure |
| CSS | Website styling |
| Bash | Server monitoring |
| DNF | Package management |
| systemd | Service management |
| Git | Version control |
| GitHub | Code repository |
| Windows 11 | Local development environment |
| Git Bash | SSH and Git operations |

## 4. Project Architecture

```text
User Browser
     |
     v
Internet
     |
     v
AWS Security Group
     |
     v
AWS EC2 Instance
     |
     v
Amazon Linux 2023
     |
     v
Apache HTTP Server
     |
     v
Static Website
```

## 5. Website Details

A responsive website was developed using HTML and CSS and deployed on the EC2 instance.

The website contains:

- Project introduction
- Cloud architecture
- AWS EC2 information
- Linux administration details
- Project technologies
- Project status

**Live Website:** http://15.252.164.122

Note: The website is accessible while the EC2 instance is running. Its public IP may change if the instance is stopped and started.

## 6. Linux Administration

The following practical activities were successfully performed on Amazon Linux 2023.

### User Management

- Created a Linux user named `devopsuser`.
- Verified user details using `id`.

### Group Management

- Created a group named `developers`.
- Added `devopsuser` to the `developers` group.
- Verified group membership.

### File and Directory Management

- Created `/opt/devops-project` directory.
- Created `test.txt` file.
- Changed file ownership using `chown`.
- Configured file permissions using `chmod 640`.

### Package Management

- Updated system packages using DNF.
- Installed Apache HTTP Server.
- Checked installed packages and package information.

### Service Management

- Enabled Apache service using systemctl.
- Started and restarted Apache.
- Verified service status.
- Checked whether Apache was active and enabled.

## 7. Bash Monitoring Script

A Bash script named `server-monitor.sh` was developed and executed successfully on the EC2 instance.

The script displays:

- Hostname
- Current date and time
- System uptime
- CPU information
- Memory usage
- Disk usage
- Logged-in users

The script helps monitor basic server information through the Linux terminal.

## 8. AWS Deployment

The following deployment activities were completed:

1. Created an AWS EC2 instance.
2. Selected Amazon Linux 2023 AMI.
3. Configured the security group.
4. Allowed SSH access from My IP.
5. Allowed HTTP traffic through port 80.
6. Connected to EC2 using SSH from Windows Git Bash.
7. Updated system packages using DNF.
8. Installed Apache HTTP Server.
9. Enabled and started Apache.
10. Transferred website files using SCP.
11. Deployed the website to `/var/www/html/`.
12. Verified website access through the public IPv4 address.

## 9. Testing and Verification

The following tests were performed:

- Successfully connected to EC2 through SSH.
- Verified Apache service status.
- Opened the hosted website through a web browser.
- Verified Linux user and group creation.
- Verified file ownership and permissions.
- Executed the Bash monitoring script.
- Captured website deployment screenshots.

## 10. Project Screenshots

Deployment screenshots are available in the `Screenshots/` directory.

- `01-website-top.png`
- `02-website-middle.png`
- `03-website-bottom.png`

## 11. Git and GitHub

The project source code and documentation are maintained using Git and GitHub.

**GitHub Repository:**

https://github.com/Kshitij-3174/amazon-linux-2023-aws-ec2-web-server

## 12. Project Outcome

Successfully deployed a static website on AWS EC2 using Amazon Linux 2023 and Apache HTTP Server.

This project provided practical experience in:

- AWS EC2 deployment
- Linux system administration
- Apache web server configuration
- Bash scripting
- Server monitoring
- Git and GitHub version control

## 13. Project Status

**Completed:** Initial AWS EC2 web server deployment, Linux administration practicals, Bash monitoring script, website hosting, and GitHub publishing.

## 14. Future Scope

- Configure a custom domain name.
- Enable HTTPS using SSL/TLS.
- Implement automated deployment.
- Add advanced server monitoring.
- Explore CI/CD using DevOps tools.