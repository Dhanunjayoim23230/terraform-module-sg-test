
variable "project" {
  default = "expense"
}

variable "environment" {
  default = "dev"
}


variable "common_tags" {
  default = {
    project = "expense"
    environment = "dev"
  }
}

variable "sg_tags" {
    default = {
        sg_tag= " terraform sg module"
    }
  
}