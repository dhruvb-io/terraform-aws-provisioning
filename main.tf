provider "aws" {
    region = "us-east-1"
}

resource "aws_instance" "server1" {
    ami = "ami-0123456789"
    instance_type = "t3.micro"
    key_name = "SampleKey"
    tags = {
        Name: "dhruv-linux-vm"
    }
}