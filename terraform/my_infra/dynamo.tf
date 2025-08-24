resource "aws_dynamodb_table" "my_table" {
  name = "${var.env}-terra-ansible-table"
  billing_mode = "PAY_PER_REQUEST"
  hash_key = "userID"
  attribute {
    name = "userID"
    type = "S"
  }
  tags = {
    name = "${var.env}-terra-ansible-table"
    Environment = var.env
  }
}