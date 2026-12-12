provider "aws" {
  region = "eu-north-1"
}

module "dev_server" {
  source = "./modules/ec2"

  ami_id        = var.ami_id
  instance_type = "t3.micro"
  instance_name = "Dev-Server"
}
