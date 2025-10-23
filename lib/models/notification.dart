enum NotificationType { like, retweet, follow, mention, reply }

class NotificationModel {
  final String id;
  final NotificationType type;
  final String fromUsername;
  final String fromHandle;
  final String content;
  final DateTime timestamp;
  final bool isRead;
  final String? tweetContent;

  NotificationModel({
    required this.id,
    required this.type,
    required this.fromUsername,
    required this.fromHandle,
    required this.content,
    required this.timestamp,
    this.isRead = false,
    this.tweetContent,
  });
}
