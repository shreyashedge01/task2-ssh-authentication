output "instance_public_ip" {
  description = "EC2 public IP"
  value       = aws_instance.main.public_ip
}

output "keypair_name" {
  description = "Key pair name"
  value       = aws_key_pair.main.key_name
}