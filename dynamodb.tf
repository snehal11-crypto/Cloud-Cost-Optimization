resource "aws_dynamodb_table" "cost_table" {
  name         = "cloud-cost-optimization"
  billing_mode = "PAY_PER_REQUEST"
  hash_key     = "id"

  attribute {
    name = "id"
    type = "S"
  }

  tags = merge(local.common_tags, {
    Name = "cost-optimization-dynamodb"
  })
}
