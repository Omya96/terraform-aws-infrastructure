output "aws_account_id" {
  description = "AWS account ID used by terraform"
  value       = data.aws_caller_identity.current.account_id
}

output "aws_caller_arn" {
  description = "AWS identity ARN"
  value       = data.aws_caller_identity.current.arn
}

output "aws_region" {
  description = "Configured AWS region"
  value       = data.aws_region.current.name
}




output "project_name" {
  description = "Project name"
  value       = var.project_name
}
