provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "tttt" {
  bucket        = "tttt"
  acl           = "private"
  force_destroy = true

  tags = {
    Project     = "tttt"
    ManagedBy   = "terraform"
  }
}