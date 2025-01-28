provider "aws" {
	region = "ap-south-1"
	}

variable "table_name" {
  description = "The name of the DynamoDB table"
  type        = string
}

variable "billing_mode" {
  description = "Billing mode: PROVISIONED or PAY_PER_REQUEST"
  type        = string
}

variable "read_capacity" {
  description = "Read capacity units"
  type        = number
}

variable "write_capacity" {
  description = "Write capacity units"
  type        = number
}

variable "hash_key" {
  description = "The primary key (lockID) for the table"
  type        = string
}