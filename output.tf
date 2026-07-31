output "id" {
  description = "The id of the VPC created"
  value       = aws_vpc.main_vpc.id

}
# ---- Added producer outputs for DAG wiring (mpaas-ai-module migration) ----
output "main_vpc_id" {
  value = aws_vpc.main_vpc.id
}
output "main_vpc_arn" {
  value = aws_vpc.main_vpc.arn
}
