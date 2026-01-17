resource "azure_instance" "instance_north_india" {
  ami           = "ami-0abcdef1234567890"
  instance_type = "t2.micro"    
  region        = "ap-south-1"
  tags = {   Name = "NorthIndiaInstance" }
    
}