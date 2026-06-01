resource "aws_key_pair" "main" {
  key_name   = var.keypair_name
  public_key = var.ssh_key

  tags = {
    Project = var.project_tag
    ID      = var.id_tag
  }
}