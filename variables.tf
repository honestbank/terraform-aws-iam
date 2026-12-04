# tflint-ignore: terraform_unused_declarations # provider setting, may still be set outside this code
variable "aws_region" {
  description = "AWS Region"
  type        = string
  default     = null
}
