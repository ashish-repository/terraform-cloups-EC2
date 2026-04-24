output "instance_id" {
  value = aws_instance.apr-tf.id
}

output "public_ip" {
  value = aws_instance.apr-tf.public_ip
}

output "web_url" {
  value = "http://${aws_instance.apr-tf.public_ip}"
}
