output "vpc_id" {
  value = module.vpc.vpc_id  # here we are calling the vpc_id output defined by module developers with name output variable vpc_id
}


output "public_subnet_ids" {
  value = module.vpc.public_subet_ids
}

output "private_subnet_ids" {
  value = module.vpc.private_subet_ids
}

output "database_subnet_ids" {
  value = module.vpc.database_subet_ids
}