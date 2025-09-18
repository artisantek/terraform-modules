variable "table_name" {
  description = "Name of the DynamoDB table"
  type        = string
  default     = "my-dynamodb-table"
}

variable "billing_mode" {
  description = "Billing mode for DynamoDB"
  type        = string
  default     = "PROVISIONED"
}

variable "read_capacity" {
  description = "Read capacity units (only for PROVISIONED)"
  type        = number
  default     = 5
}

variable "write_capacity" {
  description = "Write capacity units (only for PROVISIONED)"
  type        = number
  default     = 5
}

variable "hash_key" {
  description = "Hash key name"
  type        = string
  default     = "id"
}

variable "hash_key_type" {
  description = "Hash key type (S or N)"
  type        = string
  default     = "S"
}

variable "tags" {
  description = "Tags for the DynamoDB table"
  type        = map(string)
  default     = {
    Environment = "dev"
  }
}
