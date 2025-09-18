provider "aws" {
  
  region = "ap-south-1"
}

resource "aws_dynamodb_table" "this" {
  name           = var.table_name
  billing_mode   = var.billing_mode
  hash_key       = var.hash_key
  attribute {
    name = var.hash_key
    type = var.hash_key_type
  }
  tags = var.tags
}


variable "table_name" {
  description = "Name of the DynamoDB table"
  type        = string
  default = "dynamodb"
}

variable "billing_mode" {
  description = "Billing mode (PROVISIONED or PAY_PER_REQUEST)"
  type        = string
  default     = "PROVISIONED"
}

variable "hash_key" {
  description = "Hash key for the table"
  type        = string
}

variable "hash_key_type" {
  description = "Type of the hash key (S or N)"
  type        = string
  default     = "S"
}

variable "tags" {
  description = "Tags to apply to the table"
  type        = map(string)
  default     = {}
}

output "table_id" {
  description = "ID of the created DynamoDB table"
  value       = aws_dynamodb_table.this.id
}
