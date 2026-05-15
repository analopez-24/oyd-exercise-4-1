# oyd-exercise-4-1

Exercise 4.1 — Log Archive and User Event Ledger

## Módulos

- **log-archive** — Bucket S3 para archivar logs de la aplicación con versionado, ciclo de vida, encriptación SSE-S3 y política de transporte seguro.
- **user-events** — Tabla DynamoDB para rastrear eventos de usuarios con GSI, TTL y encriptación del servidor.


## Evidencia

### state-list.txt

```
module.log_archive.aws_s3_bucket.this
module.log_archive.aws_s3_bucket_lifecycle_configuration.this
module.log_archive.aws_s3_bucket_policy.this
module.log_archive.aws_s3_bucket_server_side_encryption_configuration.this
module.log_archive.aws_s3_bucket_versioning.this
module.user_events.aws_dynamodb_table.this
```

### outputs.txt

```
log_archive_bucket_arn = "arn:aws:s3:::oyd-exercise-4-1-logs-dev"
log_archive_bucket_name = "oyd-exercise-4-1-logs-dev"
user_events_table_arn = "arn:aws:dynamodb:us-west-2:061361823770:table/oyd-exercise-4-1-events-dev"
user_events_table_name = "oyd-exercise-4-1-events-dev"
```
