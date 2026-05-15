variable "region" {
  description = "AWS region where all resources will be deployed"
  type        = string
}

variable "environment" {
  description = "Deployment environment (e.g. dev, staging, prod)"
  type        = string
}
