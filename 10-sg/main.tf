module "sg" {
  source = "../../terraform-aws-sg-module"
  project = var.project
  environment = var.environment
  sg_names = var.sg_names
  vpc_id = local.vpc_id
}