
output "instance_id" {
  description = "EC2 Instance ID"
  value       = aws_instance.app_server.id
}

output "public_ip" {
  description = "EC2 Public IPv4 address"
  value       = aws_instance.app_server.public_ip
}

output "security_group_id" {
  description = "Web Security Group ID"
  value       = aws_security_group.web_sg.id
}
