resource "aws_instance" "my_instance" {
  ami                    = var.ami
  instance_type          = var.instance_type
  subnet_id              = var.subnet_ids[0]
  vpc_security_group_ids = var.ec2_security_group_ids
  key_name               = var.key_name


  tags = {
    Name = "demo-web-ec2"
  }
}

resource "aws_lb" "alb" {
  name               = "demo-alb"
  load_balancer_type = "application"
  internal           = false
  security_groups    = var.alb_security_group_ids
  subnets            = var.subnet_ids

  tags = {
    Name = "demo-alb"
  }
}