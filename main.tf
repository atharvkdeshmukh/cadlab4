provider "aws" {
  access_key = var.access_key
  secret_key = var.secret_key
  region     = var.region
}


resource "aws_instance" "my_ec2" {
  ami           = "ami-02fffd5f990bcc920"
  instance_type = "t3.micro"

  tags = {
    Name = "My-Terraform-EC2"
  }
}

