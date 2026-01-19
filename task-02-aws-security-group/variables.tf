variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "us-east-1"
}

variable "security_group_name" {
  description = "Name of the security group"
  type        = string
}

variable "security_group_description" {
  description = "Description of the security group"
  type        = string
}
