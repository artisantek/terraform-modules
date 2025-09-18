provider "aws" {
  region = "us-east-1"
}

module "s3_test" {
  source      = "../modules/s3_bucket"
  bucket_name = "chaitramk-23-test-bucket-12345"
}

module "dynamodb_test" {
  source      = "../modules/dynamodb_table"
  table_name  = "chaitramk-23-test-table"
  hash_key    = "id"
}
