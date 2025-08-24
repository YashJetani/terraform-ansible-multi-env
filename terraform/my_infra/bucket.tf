resource "aws_s3_bucket" "my_bucket" {
  bucket = "${var.env}-terra-ansible-bucket"
  tags = {
    name ="${var.env}-terra-ansible-bucket"
    Environment = var.env
  }
}