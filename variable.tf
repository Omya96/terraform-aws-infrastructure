variable "aws_region" {
  description = "AWS region for infrastructure deployment"
  type        = string
  default     = "ap-south-1"
}

variable "project_name" {
  type    = string
  default = "aws-terraform-infrastructure"
}

variable "environment" {
  type    = string
  default = "dev"
}
