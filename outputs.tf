output "web1_public_ip" {
  description = "Public IP address of the first web server"
  value       = aws_instance.web1.public_ip
}

output "web2_public_ip" {
  description = "Public IP address of the second web server"
  value       = aws_instance.web2.public_ip
}

output "load_balancer_dns" {
  description = "DNS name (endpoint) of the load balancer"
  value       = aws_lb.web.dns_name
}

output "rds_endpoint" {
  description = "Endpoint of the RDS MySQL database"
  value       = aws_db_instance.mysql.endpoint
}
