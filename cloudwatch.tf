resource "aws_cloudwatch_metric_alarm" "high_cpu" {

  alarm_name          = "HighCPUUtilization"
  comparison_operator = "GreaterThanThreshold"
  evaluation_periods  = 1

  metric_name = "CPUUtilization"

  namespace = "AWS/EC2"

  period = 300

  statistic = "Average"

  threshold = 1

  alarm_description = "Alarm when CPU exceeds 70 percent"

  dimensions = {
    InstanceId = aws_instance.monitor_server.id
  }

  alarm_actions = [
    aws_sns_topic.alerts.arn
  ]
}