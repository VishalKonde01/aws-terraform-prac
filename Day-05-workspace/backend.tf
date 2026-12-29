terraform {
    backend "s3" {
      bucket = "terraform-backend-bucket-vishall"
      key = "compute/Day-05-workspace/terraform.tfstate"
      region = "ap-south-1"

    }
  
}