
🌐 Terraform AWS Networking & Cloud Security Project

📌 Description

This project is a hands-on AWS Infrastructure as Code (IaC) project built with Terraform.

The goal is to progressively build a secure and scalable AWS environment while applying cloud architecture and security best practices.

The project currently focuses on the foundational AWS networking layer and will gradually evolve into a more comprehensive Cloud Security infrastructure project.

⚠️ This project is still under development. Additional infrastructure, security controls and automation will be added over time.

---

🏗️ Architecture Overview

The current infrastructure includes:

* Custom VPC: "10.123.0.0/16"
* Public Subnet: "10.123.1.0/24"
* Availability Zone: "us-west-1a"
* Internet Gateway: Provides internet connectivity
* Route Table: Configured with a default route ("0.0.0.0/0")
* Route Table Association: Associates the public subnet with the route table

Current Architecture

                    Internet
                       │
                       │
              ┌────────▼────────┐
              │ Internet Gateway│
              └────────┬────────┘
                       │
                ┌──────▼──────┐
                │     VPC     │
                │ 10.123.0.0/16│
                └──────┬──────┘
                       │
              ┌────────▼────────┐
              │  Public Subnet │
              │ 10.123.1.0/24  │
              │   us-west-1a   │
              └─────────────────┘

The architecture will be expanded with private networking, compute resources, IAM controls, logging and additional security services.

---

🛠️ Technologies

* Amazon Web Services (AWS)
* Terraform
* AWS CLI
* Infrastructure as Code (IaC)
* Git / GitHub

---

📋 Requirements

Before deploying the project, make sure you have:

* Terraform >= 1.x
* AWS CLI
* An AWS account
* Appropriate AWS permissions
* Git

Configure the AWS CLI:

aws configure

Verify your AWS identity:

aws sts get-caller-identity

---

🚀 Usage

Clone the repository:

git clone <your-repo-url>
cd <your-project-folder>

Initialize Terraform:

terraform init

Validate the configuration:

terraform validate

Format the Terraform configuration:

terraform fmt

Review the infrastructure changes:

terraform plan

Deploy the infrastructure:

terraform apply

When the infrastructure is no longer required:

terraform destroy

---

📁 Project Structure

terraform_aws_project/
│
├── main.tf
├── variables.tf
├── outputs.tf
├── providers.tf
├── versions.tf
├── .gitignore
└── README.md

As the project grows, the Terraform configuration will be refactored into reusable modules.

Planned structure:

terraform_aws_project/
│
├── modules/
│   ├── vpc/
│   ├── security/
│   ├── iam/
│   └── compute/
│
├── environments/
│   ├── dev/
│   └── prod/
│
├── main.tf
├── variables.tf
├── outputs.tf
├── providers.tf
├── versions.tf
└── README.md

---

🔐 Security

Security is a major focus of this project.

The infrastructure will progressively implement AWS security best practices such as:

* Least-privilege IAM
* Security Groups
* Network segmentation
* Private subnets
* VPC Flow Logs
* CloudTrail
* AWS KMS
* GuardDuty
* IAM Access Analyzer
* Secure Terraform state management
* Encryption at rest and in transit
* Centralized logging and monitoring

The goal is to move beyond simply deploying AWS infrastructure and demonstrate how that infrastructure can be designed and secured.

---

🔄 Project Roadmap

Phase 1 — Networking ✅

- [x] Create VPC
- [x] Create public subnet
- [x] Create Internet Gateway
- [x] Create route table
- [x] Associate route table with subnet

Phase 2 — Terraform Improvements 🚧

- [ ] Add variables
- [ ] Add outputs
- [ ] Add Terraform version constraints
- [ ] Improve project structure
- [ ] Add reusable modules
- [ ] Add remote Terraform backend
- [ ] Implement state locking

Phase 3 — AWS Infrastructure 🔜

- [ ] Create private subnet
- [ ] Add NAT Gateway
- [ ] Deploy EC2 instance
- [ ] Create Security Groups
- [ ] Add IAM roles
- [ ] Implement least-privilege permissions

Phase 4 — Cloud Security 🔐

- [ ] Enable VPC Flow Logs
- [ ] Enable CloudTrail
- [ ] Configure AWS KMS
- [ ] Enable GuardDuty
- [ ] Configure IAM Access Analyzer
- [ ] Implement centralized logging
- [ ] Review IAM permissions
- [ ] Implement encryption best practices

Phase 5 — DevSecOps 🚀

- [ ] GitHub Actions
- [ ] Terraform validation
- [ ] Terraform formatting checks
- [ ] Terraform security scanning
- [ ] Infrastructure security checks
- [ ] Automated Terraform plan
- [ ] CI/CD pipeline

---

🎓 Certifications

AWS Certified Solutions Architect – Associate

✅ AWS Certified Solutions Architect – Associate (SAA-C03)

The certification provided a strong foundation in:

* AWS architecture
* Networking
* IAM
* Compute
* Storage
* Databases
* High availability
* Scalability
* Reliability
* Security
* Cost optimization

ISC2 Certified in Cybersecurity

✅ ISC2 Certified in Cybersecurity (CC)

The certification provided foundational knowledge in:

* Cybersecurity principles
* Network security
* Access controls
* Security operations
* Risk management
* Incident response
* Business continuity
* Security best practices

---

🎯 Learning Goals

This project is part of my ongoing transition from IT System Administration towards Cloud Engineering and Cloud Security.

My current focus areas are:

* ☁️ AWS
* 🔐 Cloud Security
* 👤 IAM
* 🛡️ PAM
* 🏗️ Infrastructure as Code
* ⚙️ Terraform
* 🚀 DevSecOps
* 🐧 Linux
* 🔎 Security Monitoring

The long-term goal is to develop practical expertise in Cloud Security, IAM/PAM and secure cloud architecture.

---

💡 Why This Project?

Rather than focusing only on certifications, this project is designed to demonstrate practical hands-on experience.

The infrastructure will be continuously improved to demonstrate:

1. How AWS infrastructure can be provisioned with Terraform.
2. How cloud networking can be designed.
3. How AWS resources can be secured.
4. How IAM and least-privilege access can be implemented.
5. How cloud environments can be monitored.
6. How security controls can be automated.
7. How Infrastructure as Code can be integrated into DevSecOps workflows.

---

⚠️ Security & Cost Notice

This project creates real AWS resources that may incur costs.

Always review the output of:

terraform plan

before applying changes.

Destroy unused infrastructure when finished:

terraform destroy

Never commit sensitive information such as:

* AWS access keys
* Secret keys
* Passwords
* API tokens
* Private keys
* Terraform state containing sensitive data

The following files and directories should remain excluded through ".gitignore":

.terraform/
*.tfstate
*.tfstate.*
*.tfvars
*.tfvars.json
.terraform.lock.hcl

«Note: Depending on the project's workflow, committing ".terraform.lock.hcl" is generally recommended so provider versions remain reproducible. The ignore rule above can therefore be removed if you want to follow Terraform's recommended practice.»

---

👨‍💻 About

This repository documents my practical learning journey from IT System Administration towards Cloud Security.

After obtaining the ISC2 Certified in Cybersecurity (CC) and AWS Certified Solutions Architect – Associate (SAA-C03) certifications, I am focusing on building practical AWS and Terraform projects to strengthen my real-world cloud security skills.

This project will continue to evolve as I learn and implement new technologies.

More updates coming soon 🚀