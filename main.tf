provider "aws" {
    region = "us-east-1"
    access_key =  "AKIA3KYODPEVOFW5EVUD"
    secret_key = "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"
  
}

resource "aws_instance" "naveeth" {
    ami = "ami-04b70fa74e45c3917"
    instance_type = "t2.micro"
    key_name = "ansible"
    subnet_id = "subnet-0bb0532278d57bfee"
    security_groups = ["sg-0dda9b9dd08f5ddf5"]
associate_public_ip_address = true

}

  
