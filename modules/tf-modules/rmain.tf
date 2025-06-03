module "my_s3_bucket" {
  source      = "./modules/s3_bucket"
  bucket_name = "tf-bucket032"

  tags = {
    Environment = "dev"
  }
}

module "my_dynamodb_table" {
  source         = "./modules/dynamodb_table"
  table_name     = "my-demo-dynamodb-table"
  hash_key       = "user_id"

  tags = {
    Environment = "dev"
  }
}

output "demo_table_name" {
  value = module.my_dynamodb_table.table_name
}

