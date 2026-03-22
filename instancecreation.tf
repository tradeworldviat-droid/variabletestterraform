resource "aws_instance" "variabletest" {
    ami = "ami-02dfbd4ff395f2a1b"
    instance_type = "t3.mciro"
}