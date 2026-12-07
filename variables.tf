variable "aws_region" {
  description = "AWS region to deploy into"
  type        = string
  default     = "us-east-1"
}

variable "instance1_name" {
  description = "Name tag of the first web server"
  type        = string
  default     = "web1"
}

variable "instance2_name" {
  description = "Name tag of the second web server"
  type        = string
  default     = "web2"
}

variable "instance_type" {
  description = "EC2 instance type for the web servers"
  type        = string
  default     = "t3.micro"
}

variable "db_instance_class" {
  description = "RDS instance class"
  type        = string
  default     = "db.t3.micro"
}
