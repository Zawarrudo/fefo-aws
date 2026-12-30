terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 6.0"
    }
  }
}

provider "aws" {
  region = "us-east-2"
}

resource "aws_s3_bucket" "meu-primeiro-bucket" {
  bucket = "makoto234532342persona"

  tags = {
    Name        = "My bucket"
    Environment = "Dev"
  }
}

output "bucket_arn" {
  value = aws_s3_bucket.meu-primeiro-bucket.arn
}