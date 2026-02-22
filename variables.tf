variable "aws_region" {
  description = "AWS region"
  type        = string
  default     = "ap-south-1"
}



variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}

variable "key_name" {
  description = "SSH key name in AWS"
  type        = string
}

variable "public_key_path" {
  description = "Path to local SSH public key"
  type        = string
}

variable "allowed_ssh_cidrs" {
  description = "Allowed CIDR blocks for SSH access"
  type        = list(string)
}

variable "common_tags" {
  description = "Common tags applied to all resources"
  type        = map(string)
}