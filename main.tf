provider "aws" {
  region = "ap-south-1"
}
 
resource "aws_instance" "web" {
  ami           = "ami-013f91d7f79da8fd1"
  instance_type = "t3.micro"
 
  tags = {
    Name = "Terraform-EC2-new"
  }
}
