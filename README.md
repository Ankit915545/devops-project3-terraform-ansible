# AWS Infrastructure Automation using Terraform and Ansible

## Overview
Automates AWS infrastructure provisioning with Terraform and application deployment with Ansible.

## Architecture
- VPC: 10.30.0.0/16
- Public subnet: 10.30.1.0/24
- Internet Gateway and public route table
- Ubuntu 24.04 EC2 instance
- Security Group with restricted SSH and HTTP access
- IAM Role with ECR read-only permissions

## Technologies
AWS, Terraform, Ansible, EC2, VPC, IAM, Docker, Amazon ECR, Ubuntu Linux.

## Deployment
1. Run terraform init and terraform validate inside terraform/.
2. Review the infrastructure using terraform plan.
3. Provision infrastructure using terraform apply.
4. Deploy the application using ansible-playbook playbooks/deploy_app.yml inside ansible/.

## Verification
Check http://EC2_PUBLIC_IP/health for the application health endpoint.

## Security
- SSH restricted to administrator IP.
- EC2 uses an IAM Role for ECR access.
- Terraform state and private keys excluded from Git.

## Author
Ankit Kumar
