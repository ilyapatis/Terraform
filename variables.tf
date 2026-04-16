variable "flow" {
  type    = string
  default = "24-01"
}

variable "cloud_id" {
  type    = string
  default = "b1gdg8jnk3itjgqs10v2"
}
variable "folder_id" {
  type    = string
  default = "b1gj6oetvra83p5q8j1g"
}

variable "test" {
  type = map(number)
  default = {
    cores         = 2
    memory        = 1
    core_fraction = 20
  }
}
