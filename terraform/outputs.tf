
output "vpc_id" {
  description = "Provisioned VPC ID"
  value       = aws_vpc.main.id
}

output "instance_id" {
  description = "Provisioned EC2 Instance ID"
  value       = module.web_server.instance_id
}

output "public_ip" {
  description = "EC2 Public IP"
  value       = module.web_server.public_ip
}

output "app_url" {
  description = "Application URL"
  value       = "http://${module.web_server.public_ip}"
}
