variable "file_content" {
  type        = string
  description = "Content of the file"
  default     = "Hello Jetstar!"
}

variable "file_name" {
  type        = string
  description = "File name"
}

variable "file_location" {
  type        = string
  description = "File location"
  default     = "output"
}
