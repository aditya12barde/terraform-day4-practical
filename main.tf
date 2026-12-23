resource "local_file" "student_notes" {

  filename = "${path.module}/hello.txt"

  content = "Hello Students! Terraform Day 4 Practical Completed."

}
