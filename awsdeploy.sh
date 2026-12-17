# initialize tofu 
tofu init

# validate the tofu configerations
tofu validate

# plan the tofu changes
tofu plan -out=tfplan

# apply the tofu changes
tofu apply tfplan 
