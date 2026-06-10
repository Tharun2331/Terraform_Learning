resource "aws_instance" "myec2" {
  ami = "ami-0236922087fa98b6e"
  instance_type = "t2.micro"
}
