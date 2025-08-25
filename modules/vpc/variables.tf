variable "vpc_cidr" {
  type = string
  description = "CIDR block for the VPC"
}

variable "public_subnet" {
  type = string
  description = "CIDR block for public subnet"
}

variable "private_subnet" {
  type = string
  description = "CIDR block for private subnet"
}

variable "az" {
  type = string
  description = "Availability Zone"
}
