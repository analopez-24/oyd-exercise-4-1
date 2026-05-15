variable "table_name" {
  description = "Base name for the DynamoDB table"
  type        = string
}

variable "environment" {
  description = "Deployment environment (e.g. dev, staging, prod)"
  type        = string
}
