resource "aws_s3_bucket" "main" {
    bucket = "static-web-pages"
  
}

resource "aws_s3_bucket_versioning" "main" {
    bucket = aws_s3_bucket.main.id

    versioning_configuration {
      status = "ENABLED"
    }
  
}