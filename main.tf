provider "aws" {
  region = "us-east-1"
}

module "my_vpc" {
  source = "./modules/vpc"

  vpc_cidr = var.vpc_cidr
  public_subnet = var.public_subnet
  private_subnet = var.private_subnet
  az = var.az
}
