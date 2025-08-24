variable "env" {
  description = "this is the env name "
  type = string
}

variable "instance_type" {
  description = "this is the instance type"
  type = string
}

variable "instance_count" {
  description = "this is count of the instance"
  type = number
}

variable "ami" {
  description = "this is the ami"
  type = string
}

variable "volume_size" {
  description = "this is the volume size"
  type = number
}