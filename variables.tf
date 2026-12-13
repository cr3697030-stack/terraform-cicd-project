variable "instance_type" {
  description = "EC2 instance_type"
  type        = string
  default     = "t2.micro"
}

variable "instance_name" {
  description = "EC2 instance_name"
  type        = string
  default     = "Terraform-CICD-EC2"
}
