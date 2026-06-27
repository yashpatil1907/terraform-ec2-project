resource "aws_instance" "web" {

  ami = "ami-08f44e8eca9095668"
  instance_type = var.instance_type

  tags = {
    Name = "Terraform-Jenkins-Server"
  }
}