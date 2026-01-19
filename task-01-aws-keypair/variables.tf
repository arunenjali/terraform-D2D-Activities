variable "aws_region" {
  description = "AWS region where the key pair will be created"
  type        = string
  default     = "us-east-1"
}

variable "key_name" {
  description = "Name of the AWS EC2 key pair"
  type        = string
}

variable "rsa_bits" {
  description = "RSA key size"
  type        = number
  default     = 2048
}

variable "private_key_path" {
  description = "Path to store the private key file"
  type        = string
}
