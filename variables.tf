variable "var_ami_id" {
  type        = string
  default     = "ami-0389f259f4c545f2e"
  description = "The AMI ID to use for the EC2 instance."
}

variable "var_instance_type" {
  type        = string
  default     = "t3.micro"
  description = "The instance type for the EC2 instance."
}

variable "var_environment" {
  type        = string
  default     = "prod"
  description = "The environment for the EC2 instance."
}