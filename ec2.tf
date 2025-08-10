resource "aws_instance" "myec2" {
    ami = "ami-0015e288e8871864a"
    instance_type = "t2.micro"
}
