variable "ami_id" {
    type = string
    default = "ami-0220d79f3f480ecf5"
}

variable "security_group_ids" {
    type = list
    default = ["sg-031d613e5274c98b5"]
}

variable "instance_type" {
    type = string
    default = "t3.micro"
}

variable "tags" {
    type = map
    default = {}
}