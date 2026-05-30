output "instance_id" {
  value = aws_instance.monitor_server.id
}

output "sns_topic" {
  value = aws_sns_topic.alerts.name
}