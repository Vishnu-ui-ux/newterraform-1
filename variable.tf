variable "aws_region" {
  default = "ap-south-1"
}

variable "instance_name" {
  default = "Production-Server"
}

variable "ami_id" {
  default = "ami-0bc7aabcf58d1e02a"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "vpc_id" {
  default = "vpc-05547346fad8e18ae"
}

variable "subnet_id" {
  default = "subnet-0b12d5a4796e0f81d"
}

variable "availability_zone" {
  default = "ap-south-1b"
}

variable "ebs_size" {
  default = 20
}
