module "vpc" {
    source = "../../terraform-aws-vpc9"
    project = var.project
    environment = var.environment
  
}