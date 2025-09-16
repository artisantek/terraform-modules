variable "instance_type" {
  description = "The instance type to be used"
  type        = string
}

variable "instance_ami" {
  description = "The AMI to be used for the instance"
  type        = string
}

variable "instance_key" {
  description = "The Key Pair name for SSH access"
  type        = string
}

variable "instance_name" {
  description = "The name of the instance"
  type        = string
}

variable "subnet_id" {
  description = "Subnet ID where the instance will be created"
  type        = string
}

variable "security_group_ids" {
  description = "List of security groups to associate"
  type        = list(string)
  default     = []
}

variable "root_volume_size" {
  description = "Size of the root volume in GB"
  type        = number
  default     = 8
}

variable "tags" {
  description = "Additional tags to apply to the instance"
  type        = map(string)
  default     = {}
}
