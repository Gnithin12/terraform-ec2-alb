output "alb_dns_name" {
  value = aws_lb.alb.dns_name
}

output "ec2_public_ip" {
  value = aws_instance.my_instance.public_ip
}