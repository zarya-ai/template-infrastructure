# ============================================================
#  main.tf — dev environment
#  [FILL] Configure your dev infrastructure here.
# ============================================================

terraform {
  required_version = ">= 1.5.0"    # [FILL] Update as needed

  required_providers {
    # [FILL] Add your providers
    # aws = {
    #   source  = "hashicorp/aws"
    #   version = "~> 5.0"
    # }
  }

  backend "s3" {
    # [FILL] Configure your remote state backend
    # bucket = "zarya-terraform-state"
    # key    = "dev/terraform.tfstate"
    # region = "us-east-1"
  }
}

# [FILL] Provider configuration
# provider "aws" {
#   region = var.aws_region
# }

# [FILL] Add module calls here
# module "network" {
#   source = "../../modules/network"
#   env    = "dev"
# }
