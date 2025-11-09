output "vpc_id" {
  value = module.vpc.vpc_id  # here we are calling the vpc_id output defined by module developers with name output variable vpc_id
}