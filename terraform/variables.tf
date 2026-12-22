
variable "aws_region" {
  type        = string
  description = "Target AWS deployment region"
  default     = "ap-south-1"
}

variable "project_name" {
  type        = string
  description = "Base prefix for resource naming"
  default     = "ankit-project3"
}

variable "vpc_cidr" {
  type        = string
  description = "CIDR block for the dedicated application VPC"
  default     = "10.30.0.0/16"
}

variable "public_subnet_cidr" {
  type        = string
  description = "CIDR block for public application subnet"
  default     = "10.30.1.0/24"
}

variable "instance_type" {
  type        = string
  description = "EC2 instance sizing"
  default     = "t3.micro"
}

variable "key_name" {
  type        = string
  description = "Existing AWS EC2 Key Pair"
  default     = "devops-project1-key"
}

variable "private_key_path" {
  type        = string
  description = "Private key path on control host"
  default     = "/home/dell/devops-project1-key.pem"
}

variable "admin_ip_cidr" {
  type        = string
  description = "Administrator public IP allowed for SSH"
}
