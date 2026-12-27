terraform {
  backend "s3" {
    bucket = "terraform-backend-bucket-vishall"
    key    = "iam/roles/test/terraform.tfstate"
    region = "ap-south-1"
  }
}