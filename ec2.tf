provider "aws" {
    region = "var.aws_region"
}

resource "aws_instance" "frontend"{
    ami = "var.instance_ami"
   instance_type = "var.instance_type"

   tags = {
    name = "terraform-ec2"
   }
}