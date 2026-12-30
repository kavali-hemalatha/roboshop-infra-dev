module "vpc" {
  source = "../../terraform-aws-vpc-module"
  project = var.project
  environment = var.environment
  is_peering_required = true
}