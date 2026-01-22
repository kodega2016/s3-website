output "website-endpoint" {
  description = "the website url"
  value       = aws_s3_bucket_website_configuration.website.website_endpoint
}
