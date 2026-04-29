region = "ap-south-1"

vpc_id = "vpc-098f7523e5ed0b8f6"

subnet_ids = [
  "subnet-043a7ed50efedf8e6",   # ap-south-1c
  "subnet-045d17db765dba69f"    # ap-south-1b (different AZ)
]

ami           = "ami-07a00cf47dbbc844c"
instance_type = "t3.micro"
key_name      = "aws_devops"

# IMPORTANT: use SAME VPC SG (vpc-098f7523e5ed0b8f6)
# safest option → use default SG of that VPC

ec2_security_group_ids = [
  "sg-DEFAULT-VPC-SG-ID"
]

alb_security_group_ids = [
  "sg-DEFAULT-VPC-SG-ID"
]
