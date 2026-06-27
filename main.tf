resource "aws_instance" "web" {
  ami           = "ami-0bc7aabcf58d1e02a"
  instance_type = "c7i-flex.large"

  tags = {
    Name = "Terraform-Jenkins-Server"
  }
}