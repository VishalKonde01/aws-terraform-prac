data "terraform_remote_state" "vpc_backend" {
  
backend = "s3"

config = {
   bucket = "terraform-backend-bucket-vishall"
    key    = "Networking/VPC/qa/test/terraform.tfstate"
    region = "ap-south-1"
}

}