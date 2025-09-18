# main.tf
resource "aws_s3_bucket" "maheshbucket1" {
  bucket = var.bucket_name
  acl    = "private"
}


