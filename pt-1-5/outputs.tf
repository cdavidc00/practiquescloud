output "instance_ids" {
  value = concat(aws_instance.publica[*].id, aws_instance.privada[*].id)
}

output "instance_public_ips" {
  value = aws_instance.publica[*].public_ip
}

output "instance_private_ips" {
  value = concat(aws_instance.publica[*].private_ip, aws_instance.privada[*].private_ip)
}

output "s3_bucket_name" {
  value = var.create_s3_bucket ? aws_s3_bucket.bucket[0].bucket : null
}
