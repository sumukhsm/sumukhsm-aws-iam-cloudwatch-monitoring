resource "aws_iam_group" "cloud_ops" {
  name = "CloudOperations"
}
resource "aws_iam_user" "cloud_user" {
  name = "cloud-monitor-user"
}
resource "aws_iam_user_group_membership" "membership" {
  user = aws_iam_user.cloud_user.name

  groups = [
    aws_iam_group.cloud_ops.name
  ]
}
resource "aws_iam_policy" "cloudwatch_readonly" {

  name        = "CloudWatchReadOnly"
  description = "Read only access to CloudWatch"

  policy = jsonencode({
    Version = "2012-10-17"

    Statement = [
      {
        Effect = "Allow"

        Action = [
          "cloudwatch:Get*",
          "cloudwatch:List*",
          "cloudwatch:Describe*"
        ]

        Resource = "*"
      }
    ]
  })
}
resource "aws_iam_group_policy_attachment" "attach_policy" {

  group      = aws_iam_group.cloud_ops.name
  policy_arn = aws_iam_policy.cloudwatch_readonly.arn
}