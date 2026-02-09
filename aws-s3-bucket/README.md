# AWS S3 Bucket Module

This module creates:
- S3 bucket
- Versioning
- Public access block

## Usage

module "s3" {
  source = "github.com/yogeshakn1k95/terraform-modules//aws-s3-bucket"

  bucket_name = "my-bucket-name"
}

