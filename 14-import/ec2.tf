resource "aws_instance" "web" {
    ami = "ami-0055977a6e828a4f4"
    instance_type = "t3.micro"
    vpc_security_group_ids = [
              "sg-09042717734936ffb"
            ]
    tags = {
              "Name": "roboshop-web"
            }
}

