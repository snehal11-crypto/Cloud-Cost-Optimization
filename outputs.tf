output "vpc_id" {
  value = aws_vpc.main.id
}

output "public_subnet_ids" {
  value = aws_subnet.public[*].id
}

output "private_subnet_ids" {
  value = aws_subnet.private[*].id
}

output "ec2_instance_id" {
  value = aws_instance.ec2.id
}

output "s3_bucket_name" {
  value = aws_s3_bucket.cost_bucket.bucket
}

output "dynamodb_table_name" {
  value = aws_dynamodb_table.cost_table.name
}
