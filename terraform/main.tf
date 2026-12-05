provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "data-crunch-s3" {
  bucket = "data-crunch"

  tags = {
    Environment = "dev"
  }
}