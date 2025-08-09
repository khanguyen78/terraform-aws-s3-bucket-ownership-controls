variable "bucket" {
  description = "Name of the S3 bucket to apply the ownership controls to."
  type        = string
}

variable "object_ownership" {
  description = "The object ownership setting. Valid values: BucketOwnerPreferred, ObjectWriter, BucketOwnerEnforced"
  type        = string
  default     = "BucketOwnerEnforced"
}
