variable "aws_region" {
  type        = string
  description = "Region where EC2 will be created"
  default     = "ap-south-1"
}

variable "instance_type" {
  type        = string
  description = "EC2 instance type"
  default     = "t2.micro"
}

variable "name_prefix" {
  type        = string
  description = "Prefix for names/tags"
  default     = "cloudops-Apr-2026"
}

variable "tags" {
  type        = map(string)
  description = "Common tags"
  default = {
    Project = "terraform-class"
  }
}
