output "alb_dns_name" {
  value       = aws_lb.app_lb.dns_name
  description = "Access your app at http://<this-dns>"
}

output "rds_endpoint" {
  value       = aws_db_instance.app_db.endpoint
  description = "RDS database endpoint"
}
