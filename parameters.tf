resource "aws_ssm_parameter" "vpc_id" {
  name = "${var.project}/${var.environment}/${var.sg_name}"
  type = "String"
  value = aws_security_group.main.id
}