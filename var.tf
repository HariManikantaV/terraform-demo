variable "region" {
  description = "AWS region where EC2 will be created"
  type        = string
  default     = "ap-south-1"
}

variable "instance_name" {
  description = "Name of the EC2 instance"
  type        = string
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}