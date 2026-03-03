variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "key_name" {
  description = "Name of the existing AWS EC2 key pair"
  type        = string
  # default = "dev-key"   # optional; you can also set this in terraform.tfvars or CLI
}