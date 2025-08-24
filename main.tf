variable "region" {
  description = "value of aws region"
}

variable "ami-value" {
  description = "value of ami"
}

variable "instance-type" {
  description = "value of instance type"
}

provider "aws" {
  region = var.region
}

resource "aws_instance" "chetan" {
    ami = var.ami-value
    instance_type = var.instance-type
    tags = {
      Name = "EC2 Terrafrom Variable demo"
    }
}