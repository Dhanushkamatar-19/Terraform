output "public_ip" {
  description = "public ip of instance"
  value       = aws_instance.ec2.public_ip
}
