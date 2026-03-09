provider "aws" {
  region = "us-east-1"
}

resource "aws_instance" "app_server" {
  ami           = "ami-0c55b159cbfafe1f0" # Ubuntu 20.04 LTS typically
  instance_type = "t2.micro"

  tags = {
    Name = "DevOps-Virtual-Lab"
  }
}
