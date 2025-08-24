provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "chetan" {
  ami = "ami-020cba7c55df1f615"
  instance_type = "t2.micro"
  tags = {
    Name= "My-First-EC2-using-Terraform"
  }

}
