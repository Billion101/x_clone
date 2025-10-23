class Message {
  final String id;
  final String senderId;
  final String senderName;
  final String content;
  final DateTime timestamp;
  final bool isMe;

  Message({
    required this.id,
    required this.senderId,
    required this.senderName,
    required this.content,
    required this.timestamp,
    required this.isMe,
  });
}

class Conversation {
  final String id;
  final String participantName;
  final String participantHandle;
  final String lastMessage;
  final DateTime lastMessageTime;
  final bool hasUnreadMessages;

  Conversation({
    required this.id,
    required this.participantName,
    required this.participantHandle,
    required this.lastMessage,
    required this.lastMessageTime,
    this.hasUnreadMessages = false,
  });
}
