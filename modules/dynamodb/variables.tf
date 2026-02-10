variable "table_name" {
  description = "DynamoDB table name"
  type        = string
}

variable "billing_mode" {
  description = "Billing mode"
  type        = string
  default     = "PAY_PER_REQUEST"
}

variable "hash_key" {
  description = "Primary hash key"
  type        = string
}

variable "hash_key_type" {
  description = "Hash key type (S, N, B)"
  type        = string
  default     = "S"
}

variable "range_key" {
  description = "Sort key (optional)"
  type        = string
  default     = ""
}

variable "range_key_type" {
  description = "Range key type"
  type        = string
  default     = "S"
}

variable "environment" {
  description = "Environment"
  type        = string
  default     = "dev"
}

