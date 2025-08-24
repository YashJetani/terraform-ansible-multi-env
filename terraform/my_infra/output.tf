output "ec2_public_ips" {
  description = "this is the public ips"
  value = aws_instance.my_instance[*].public_ips
}

output "ec2_private_ips" {
  description = "this is the private ips"
  value = aws_instance.my_instance[*].private_ips
}