variable "aws_region" {
  type    = string
  default = "us-east-1"
}

variable "my_ip_cidr" {
  type        = string
  description = "Single IP/CIDR allowed to connect to Postgres (e.g. 203.0.113.10/32). Never use 0.0.0.0/0."
}
