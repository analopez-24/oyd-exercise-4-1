variable "bucket_name" {
  description = "Base name for the S3 bucket"
  type        = string
}

variable "environment" {
  description = "Deployment environment (e.g. dev, staging, prod)"
  type        = string
}

variable "log_prefix" {
  description = "Prefix for the lifecycle rule filter"
  type        = string
  default     = "logs/"
}
