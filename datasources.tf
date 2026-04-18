data "aws_ami" "server_ami" {
    most_recent = true 
    owners = ["099720109477"]

    filter { #filter to get correct AMI
        name = "name"
        values = ["ubuntu/images/hvm-ssd/ubuntu-jammy-22.04-arm64-server-*"] #added asterix instead of the date at the end of the AMI name
    }
}