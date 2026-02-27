# ============================================================
#  variables.tf — dev environment inputs
#  [FILL] Define all input variables for this environment.
# ============================================================

variable "environment" {
  description = "Deployment environment name"
  type        = string
  default     = "dev"
}

# [FILL] Add your variables
# variable "aws_region" {
#   description = "AWS region to deploy to"
#   type        = string
#   default     = "us-east-1"
# }
