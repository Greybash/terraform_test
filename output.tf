output "ec2_public_ip" {
  value = aws_eip.ec2_eip.public_ip
}

output "ssh_command" {
  value = "ssh ubuntu@${aws_eip.ec2_eip.public_ip}"
}