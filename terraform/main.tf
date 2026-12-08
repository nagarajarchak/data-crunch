provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "data-doodle-s3" {
  bucket = "data-doodle-app"

  tags = {
    Environment = "dev"
  }
}