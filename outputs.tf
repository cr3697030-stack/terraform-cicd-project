output "ec2_instance_id" {
  description = "Created EC2 instance ID"
  value       = aws_instance.my_ec2.id
}

output "ec2_instance_type" {
  description = "EC2 instance type"
  value       = aws_instance.my_ec2.instance_type
}

  