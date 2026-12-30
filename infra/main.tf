resource "aws_s3_bucket" "meu-primeiro-bucket" {
  bucket = "makoto234532342persona"

  tags = {
    Name        = "My bucket"
    Environment = "Dev"
  }
}

