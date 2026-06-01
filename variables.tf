variable "aws_region" {
  description = "AWS region"
  type        = string
}

variable "ssh_key" {
  description = "Provides custom public SSH key."
  type        = string
}

variable "keypair_name" {
  description = "AWS key pair name"
  type        = string
}

variable "instance_name" {
  description = "EC2 instance name"
  type        = string
}

variable "project_tag" {
  description = "Project tag"
  type        = string
}

variable "id_tag" {
  description = "ID tag"
  type        = string
}