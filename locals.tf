locals {
    common_name_suffix = "${var.project}-${var.environment}"

  # 1. Common tags applied to EVERY resource in this stack
  common_tags = {
    Project     = var.project
    Environment = var.environment
    Terraform = true
  }
}