resource "random_id" "suffix" {
  byte_length = 4
}

resource "aws_s3_bucket" "lab_bucket" {
  bucket        = "senior-infra-lab-${random_id.suffix.hex}"
  force_destroy = true
}