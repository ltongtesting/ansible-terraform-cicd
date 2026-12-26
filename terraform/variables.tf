variable "aws_region" {
  description = "AWS deployment region"
  type        = string
  default     = "us-east-1"
}

variable "aws_profile" {
  description = "AWS CLI profile"
  type        = string
  default     = "terraform-user"
}

variable "project_name" {
  description = "Project resource naming prefix"
  type        = string
  default     = "terraform-ansible-cicd"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t3.micro"
}



variable "ssh_allowed_cidr" {
  description = "Public IP allowed to SSH into EC2"
  type        = string
}

variable "key_pair_name" {
  description = "EC2 key pair managed by this project"
  type        = string
  default     = "terraform-ansible-cicd-key"
}
