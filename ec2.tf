resource "aws_instance" "monitor_server" {

  ami           = "ami-018e55bf7af694c44"
  instance_type = "t3.micro"

  tags = {
    Name = "CloudWatch-Monitoring-Server"
  }
}