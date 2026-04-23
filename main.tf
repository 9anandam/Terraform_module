resource "aws_instance" "OM" {
  ami = var.ami_value
  instance_type = var.instance_type_value

  tags = {
    name = var.tags_value
  }
}