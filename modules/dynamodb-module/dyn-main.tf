provider "aws" {
  region = "ap-south-1"
}

resource "aws_dynamodb_table" "terraform-dynamodb" {
  name = "terraform-dynamodb-assignment-3"
  billing_mode = "PROVISIONED"
  hash_key = "LockID"
  read_capacity = 5
  write_capacity = 5
  attribute {
    name = "LockID"
    type = "S"
  }
  tags = {
    Name = "terraform-dynamodb-assignment-3"
  }
}
