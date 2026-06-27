# Terraform AWS Infrastructure Project

## Overview

This project demonstrates Infrastructure as Code (IaC) using Terraform to provision AWS cloud resources automatically.

The infrastructure launches an EC2 instance, creates a Security Group, installs Apache Web Server using User Data, and hosts a sample web application.

---

## Technologies Used

- Terraform
- AWS EC2
- AWS Security Groups
- Elastic IP
- Amazon Linux 2023
- Apache HTTP Server

---

## Architecture

```
Internet
     |
     |
Security Group
     |
     |
EC2 Instance
     |
Apache Web Server
     |
Sample Website
```

---

## Project Features

- Infrastructure as Code
- Automatic EC2 Deployment
- Automatic Apache Installation
- Automatic Website Deployment
- SSH Access
- HTTP Access
- Elastic IP Support

---

## Project Structure

```
main.tf
provider.tf
variables.tf
outputs.tf
userdata.sh
terraform.tfvars.example
README.md
```

---

## Deployment Steps

### Initialize Terraform

```bash
terraform init
```

### Validate

```bash
terraform validate
```

### Plan

```bash
terraform plan
```

### Apply

```bash
terraform apply
```

---

## Output

Terraform provisions

- EC2 Instance
- Security Group
- Elastic IP
- Apache Web Server

---

## Screenshots

### EC2 Instance

(Add Screenshot)

---

### SSH Connection

(Add Screenshot)

---

### Web Server

(Add Screenshot)

---

## Author

**Zaphaniah Gangisetty**

Cloud Infrastructure & DevOps Engineer
