resource "aws_instance" "name" {
    ami = "ami-678999999999998"
    instance_type = "t3.micro"
    tags = {
      Name ="r2d2"
    }
  
}
