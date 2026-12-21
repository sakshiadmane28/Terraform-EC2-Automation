provider "aws" {
    region = "ap-south-1"
    access_key = ""
    secret_key = ""
  
}




resource "aws_instance" "f-instance" {
    ami = "ami-0960c2f9139091f16"
    instance_type = "t3.micro"
    tags = {
        Name = "first-instance"
    }
}