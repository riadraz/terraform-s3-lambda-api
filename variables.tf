variable "region" {
  type        = string
  default     = "ap-northeast-1"
  description = "AWS region"
}

variable "project" {
  type        = string
  default     = "starter"
  description = "Project prefix"
}

variable "bucket_name" {
  type        = string
  default     = "starter-s3-demo-123456"
  description = "S3 bucket name"
}
