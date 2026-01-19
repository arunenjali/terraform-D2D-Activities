# Task 01 – AWS EC2 Key Pair Creation using Terraform

## Overview

This task demonstrates how to create an **AWS EC2 key pair using Terraform** as part of a phased cloud migration approach.  
The key pair is created independently (without launching any EC2 instance) so it can be reused later when required.

This follows **Infrastructure as Code (IaC)** best practices.

---

## Objective

- Create an AWS EC2 key pair using Terraform
- Use RSA key type
- Store the private key securely on the local machine
- Keep the configuration reusable and professional

---

## Prerequisites

Ensure the following tools are installed and configured:

- Terraform **v1.13.3 or higher**
- Git
- AWS CLI
- AWS credentials configured using:
  ```bash
  aws configure
