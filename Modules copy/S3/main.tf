provider "aws" {
	region = "ap-south-1"
	}


variable "bucket_name" {
  description = "The name of the S3 bucket"
  type        = string
}

variable "enable_versioning" {
  description = "Enable versioning for the S3 bucket"
  type        = bool
}

variable "tags" {
  description = "A map of tags to assign to the bucket"
  type        = map(string)
}