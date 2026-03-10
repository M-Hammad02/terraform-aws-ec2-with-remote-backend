resource "aws_instance" "ec2_1" {
  ami           = var.ami_id
  instance_type = var.instance_type

  tags = {
    Name = "Terraform-EC2-1"
  }
}
