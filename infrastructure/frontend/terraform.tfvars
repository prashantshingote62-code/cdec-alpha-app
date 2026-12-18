# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-cbzpb3738"

acm_certificate_arn = "arn:aws:acm:us-east-1:479592483313:certificate/145c4a78-dfdc-4e8c-871c-b5e1ea394963"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "prashant.jo3.org"
dns_record_name = "www.prashant.jo3.org"
