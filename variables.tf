variable "vpc_id" {}

variable "subnet_ids" {
  type = list(string)
}

variable "ami" {}
variable "instance_type" {}
variable "key_name" {}

variable "ec2_security_group_ids" {
  type = list(string)
}

variable "alb_security_group_ids" {
  type = list(string)
}