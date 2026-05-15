module "log_archive" {
  source = "./modules/log-archive"

  bucket_name = "oyd-exercise-4-1-logs"
  environment = var.environment
  log_prefix  = "logs/"
}

module "user_events" {
  source = "./modules/user-events"

  table_name  = "oyd-exercise-4-1-events"
  environment = var.environment
}
