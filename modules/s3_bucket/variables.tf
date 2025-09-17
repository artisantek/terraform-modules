variable "bucket_name" {
  type        = string
  description = "Name of the S3 bucket"
}

variable "acl" {
  type        = string
  default     = "private"
  description = "ACL for the bucket"
}

variable "versioning_enabled" {
  type        = bool
  default     = false
}

variable "sse_algorithm" {
  type        = string
  default     = "AES256"
}

variable "prevent_destroy" {
  type        = bool
  default     = false
}

variable "default_tags" {
  type    = map(string)
  default = {}
}

variable "extra_tags" {
  type    = map(string)
  default = {}
}

