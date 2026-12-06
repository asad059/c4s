output "instance_id" {
  value       = one(aws_instance.c4s-instnce[*].id)
  description = "The ID of the created EC2 instance."
}

output "instance_public_ip" {
  value       = one(aws_instance.c4s-instnce[*].public_ip)
  description = "The public IP address of the created EC2 instance."
}