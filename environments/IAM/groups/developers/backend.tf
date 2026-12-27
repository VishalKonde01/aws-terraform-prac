terraform {
  backend "s3" {
    bucket = "terraform-backend-bucket-vishall"
    key    = "iam/groups/test/terraform.tfstate"
    region = "ap-south-1"
  }
}