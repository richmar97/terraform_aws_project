# terraform_aws_project
# 🌐 Terraform AWS Networking Project

## Description

This project provisions a basic AWS networking setup using Terraform.
It currently includes:

* A custom VPC
* A public subnet
* An Internet Gateway
* A route table with internet access
* Route table association

⚠️ This project is still under development — more infrastructure components will be added soon.

---

## Architecture Overview

The current setup creates:

* **VPC** (`10.123.0.0/16`)
* **Public Subnet** (`10.123.1.0/24`) in `us-west-1a`
* **Internet Gateway** for external connectivity
* **Route Table** with a default route (`0.0.0.0/0`)
* **Subnet Association** to enable internet access

---

## Requirements

Make sure you have the following installed and configured:

* Terraform (>= 1.x)
* AWS CLI (`aws configure`)
* An AWS account with proper permissions

---

## Usage

Clone the repository and navigate into the project directory:

```bash
git clone <your-repo-url>
cd <your-project-folder>
```

Initialize Terraform:

```bash
terraform init
```

Preview the infrastructure:

```bash
terraform plan
```

Apply the configuration:

```bash
terraform apply
```

---

## Project Structure

* `main.tf` → contains the infrastructure resources
* (optional) `variables.tf` → input variables (to be added)
* (optional) `outputs.tf` → outputs (to be added)

---

## Notes

* `.terraform/` is excluded via `.gitignore` because GitHub allows a size less than 100 MiB
* `terraform.tfstate` is not committed for security reasons
* This setup is intended for **development/testing purposes**

---

## Upcoming Features

Planned additions to this project:

* EC2 instance deployment
* Security groups configuration
* Remote backend (S3 + DynamoDB)
* Modular Terraform structure
* Variables and outputs for better flexibility

---

## Author Notes

This project is part of my learning journey in:

* Terraform
* AWS
* Infrastructure as Code (I-a-a-S)

I am preparing for the AWS Solutions Architect Associate certificate and I am happy to share my progress with you! 

More updates coming soon 🚀
