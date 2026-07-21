output "instance_id" {
  description = "ID of the EC2 instance"
  value       = aws_instance.starter.id
}

output "public_ip" {
  description = "Public IP address of the EC2 instance"
  value       = aws_instance.starter.public_ip
}

output "starter_url" {
  description = "Open this in a browser once apply finishes"
  value       = "http://${aws_instance.starter.public_ip}"
}
