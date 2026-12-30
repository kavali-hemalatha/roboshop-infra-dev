resource "aws_ssm_parameter" "mongodb-sg-id" {
  name = "/${var.project}/${var.environment}/mongodb-sg-id"
  type = "String"
  value = module.sg.sg_id
}