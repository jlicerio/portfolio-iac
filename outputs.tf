output "backup_bucket_arn" {
  description = "ARN of the S3 backup bucket"
  value       = aws_s3_bucket.backups.arn
}

output "backup_bucket_name" {
  description = "Name of the S3 backup bucket"
  value       = aws_s3_bucket.backups.id
}

output "app_instance_public_ip" {
  description = "Public IP address of the app EC2 instance"
  value       = aws_instance.app.public_ip
}

output "app_instance_id" {
  description = "Instance ID of the app EC2 instance"
  value       = aws_instance.app.id
}

output "security_group_id" {
  description = "ID of the app security group"
  value       = aws_security_group.app_sg.id
}

output "backup_iam_role_arn" {
  description = "ARN of the backup IAM role"
  value       = aws_iam_role.backup_role.arn
}
