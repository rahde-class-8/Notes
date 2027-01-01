# this  makes  vpc.id which is aws_vpc.app1.id
resource "aws_vpc" "balerica-vpc" {
  cidr_block = "10.20.0.0/16"

  tags = {
    Name    = "balerica-vpc"
    Service = "application1"
    Owner   = "Chewbacca"
    Planet  = "Mustafar"
  }
}