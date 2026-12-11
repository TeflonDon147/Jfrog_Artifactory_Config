variable "ingress" {
  type    = list(number)
  #default = [22, 443, 80, 8080, 53, ]

}

variable "egress" {
  type    = list(number)
  #default = [0]
}

variable "name" {
  type = string
  #default =
}

variable "tls" {
  type = string
  #default = allow_tls
}

variable "region" {
  type    = string
  #default = "us-east-1"
}