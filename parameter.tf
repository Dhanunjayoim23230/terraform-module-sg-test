resource "aws_ssm_parameter" "sgid" {
    name = "/${var.project}/${var.environment}/mysql_sg_id"
    type = "String"
    value = module.sg.sgid
  
}