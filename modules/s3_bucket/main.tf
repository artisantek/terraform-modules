provider "aws" {
  region = "ap-south-1"
}

resource "aws_dynamodb_table" "S3-dynamodb-table" {
  name           = "S3-dynamodb-table"
  billing_mode   = "PROVISIONED"
  read_capacity  = 5
  write_capacity = 5
  hash_key       = "LockID"

  attribute {
    name = "LockID"
    type = "S"
  }
 


  tags = {
    Name        = "dynamodb-table-1"
    
  }
}