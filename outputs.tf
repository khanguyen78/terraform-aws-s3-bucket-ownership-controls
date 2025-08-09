output "ownership_controls_id" {
  description = "The ID of the S3 bucket ownership controls resource."
  value       = aws_s3_bucket_ownership_controls.this.id
}
