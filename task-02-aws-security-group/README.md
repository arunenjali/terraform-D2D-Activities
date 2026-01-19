# Task 02 – AWS Security Group Creation using Terraform

## Overview

This task demonstrates how to create an **AWS Security Group in the default VPC** using Terraform as part of a phased cloud migration strategy.

---

## Objective

- Create a security group in the default VPC
- Allow inbound HTTP (80) and SSH (22)
- Allow all outbound traffic
- Use Terraform best practices and standard repo structure

---

## Prerequisites

- Terraform v1.13.3 or higher
- AWS CLI configured (`aws configure`)
- Git

---

## Directory Structure

```text
task-02-aws-security-group/
├── provider.tf
├── main.tf
├── variables.tf
├── terraform.tfvars
├── .terraform.lock.hcl
└── README.md
