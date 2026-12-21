# // To create EC2 instance 

# provider "aws" {
#     region = "eu-west-3"
#     access_key = "AKIA43DSRXNYRCE2NLXH"
#     secret_key = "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"
# }



# resource "aws_instance" "paris-instance" {
#     ami = "ami-00b8f3b18ea4f5a12"
#     instance_type = "t3.micro"
#     tags = {
#         Name = "First-instance"
    
#     }
# }