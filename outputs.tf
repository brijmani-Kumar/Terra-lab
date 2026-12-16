output "vpc_id" {
  value = module.vpc.vpc_id
}

output "private_subnet_ids" {
  value = module.vpc.private_subnets
}

output "public_subnet_ids" {
  value = module.vpc.public_subnets
}
output "security_group_id" {
  value = aws_security_group.eks_additional.id
}
output "cluster_role_arn" {
  value = aws_iam_role.eks_cluster.arn
}

output "node_role_arn" {
  value = aws_iam_role.eks_nodes.arn
}

output "cluster_policy_attachment_id" {
  value = aws_iam_role_policy_attachment.cluster_policy.id
}

output "worker_policy_attachment_id" {
  value = aws_iam_role_policy_attachment.worker_policy.id
}

output "ecr_policy_attachment_id" {
  value = aws_iam_role_policy_attachment.ecr_policy.id
}
output "cluster_name" {
  value = module.eks.cluster_name
}

output "cluster_endpoint" {
  value = module.eks.cluster_endpoint
}

output "cluster_security_group_id" {
  value = module.eks.cluster_security_group_id
}