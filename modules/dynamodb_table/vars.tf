variable "table_name" {
  description = "Name of the DynamoDB table"
  type        = string
}

variable "billing_mode" {
  description = "Billing mode for the table"
  type        = string
  default     = "PROVISIONED"
}

variable "hash_key" {
  description = "Hash key name"
  type        = string
}

variable "hash_key_type" {
  description = "Hash key type (S or N)"
  type        = string
  default     = "S"
}

variable "range_key" {
  description = "Range key name"
  type        = string
  default     = null
}

variable "range_key_type" {
  description = "Range key type (S or N)"
  type        = string
  default     = "S"
}

variable "read_capacity" {
  description = "Read capacity units"
  type        = number
  default     = 5
}

variable "write_capacity" {
  description = "Write capacity units"
  type        = number
  default     = 5
}

variable "tags" {
  description = "Tags to apply to the table"
  type        = map(string)
  default     = {}
}
