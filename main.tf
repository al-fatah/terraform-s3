resource "aws_s3_bucket" "bucket1" {
  bucket = "alfatah-terra"  #Use a globally unique name
  force_destroy = true
}