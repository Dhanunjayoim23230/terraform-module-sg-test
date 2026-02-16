module "sg" {
    # source = "../terraform-module-sg"
    source = "git::https://github.com/Dhanunjayaoim23230/terraform-module-sg.git?ref=main"
    common_tags = var.common_tags
    project = var.project
    environment = var.environment
    sg_tags = var.sg_tags
    vpc_id = local.vpc_id
}