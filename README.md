## NOTE 
This is simple Terraform with google cloud


``` bash 
terraform init # load provider 
terraform fmt # format configuration
terraform validate #validate the configuration
terraform plan # preview resource , compare 
terraform apply # applay chages 

tarraform destroy # delete vm 


terraform apply -refresh-only #Update your state file with the new output definition:
