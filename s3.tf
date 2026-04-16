resource "aws_s3_bucket" "main" {
    bucket = "designer-website-xashy"
  
}

resource "aws_s3_bucket_versioning" "main" {
    bucket = aws_s3_bucket.main.id

    versioning_configuration {
      status = "ENABLED"
    }
  
}