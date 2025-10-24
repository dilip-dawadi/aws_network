# /session 1/ task1-start/modules/aws-etwork/output.tf
output "public_subnet_ids" {
  value = aws_subnet.public_subnet[*].id
}

output "vpc_id" {
  value = aws_vpc.main.id
}
