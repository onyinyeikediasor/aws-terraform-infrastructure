variable "project_name" {
  type    = string
  default = "onyinye-portfolio-demo"
}

variable "aws_region" {
  type    = string
  default = "us-east-1"
}

variable "vpc_cidr" {
  type    = string
  default = "10.20.0.0/16"
}

variable "subnet_cidr" {
  type    = string
  default = "10.20.1.0/24"
}

variable "instance_type" {
  type    = string
  default = "t3.micro"
}

variable "ami_id" {
  description = "Use a current Amazon Linux AMI ID for your selected region."
  type        = string
}

variable "key_name" {
  description = "Existing EC2 key pair name. Never commit private keys."
  type        = string
}

variable "admin_cidr" {
  description = "Your trusted public IP in CIDR notation, e.g. 203.0.113.10/32."
  type        = string
}
