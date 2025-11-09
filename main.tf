module "vpc" {
  #source = "../terraform-aws-vpc"  # after changing source you have to terraform init then it will download modules again and store in local
  source = "git::https://github.com/VinayMukkamalla/terraform-aws-vpc.git" #after .git?ref=main or ?ref=dev etc you can define branch
#   vpc_cidr = "10.0.0.0/16"
#   project_name = "roboshop"
#   environment = "dev"
  # vpc
  vpc_cidr = var.cidr
  project_name = var.project_name
  environment = var.environment
  vpc_tags = var.tags

  # public subnets 
  public_subnet_cidrs = var.public_subnet_cidrs

  # private subnets
  private_subnet_cidrs = var.private_subnet_cidrs

  # database subnets
  database_subnet_cidrs = var.database_subnet_cidrs

}