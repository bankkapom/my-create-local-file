resource "local_file" "crete_file" {
  content  = var.file_content
  filename = "${var.file_location}/${var.file_name}"
}
