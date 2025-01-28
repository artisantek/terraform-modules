provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "terraform-s3" {
  bucket = "terraform-s3-assignment-3"
  force_destroy = true
  tags = {
    Name = "terraform-s3-assignment-3"
  }
}

resource "aws_s3_bucket_versioning" "versioning" {
  bucket = aws_s3_bucket.terraform-s3.bucket
versioning_configuration {
    status = "Enabled"
  }
}