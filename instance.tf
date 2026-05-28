resource "aws_instance" "web_example" {
    ami = "ami-0be40a46b4111e7f5"
    instance_type = "t3.micro"

    tags = {
        Name = "my_web_example"
    }
}