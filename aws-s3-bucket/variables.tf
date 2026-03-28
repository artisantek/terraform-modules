variable "bucket_name" {
  description = "S3 bucket name"
  type        = string
}

variable "environment" {
  description = "Environment"
  type        = string
  default     = "dev"
}

variable "versioning_enabled" {
  description = "Enable versioning"
  type        = bool
  default     = true
}

