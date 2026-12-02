output "instance_public_ip" {
  value       = aws_instance.web.public_ip
  description = "Public IPv4 address of the demo instance."
}

output "vpc_id" {
  value = aws_vpc.portfolio.id
}
