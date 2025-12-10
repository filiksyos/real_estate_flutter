class Message {
  final String id;
  final String text;
  final String senderId;
  final DateTime sentAt;

  Message({
    required this.id,
    required this.text,
    required this.senderId,
    required this.sentAt,
  });

  bool get isMe => senderId == 'me';

  factory Message.create({
    required String text,
    required String senderId,
  }) {
    return Message(
      id: DateTime.now().millisecondsSinceEpoch.toString(),
      text: text,
      senderId: senderId,
      sentAt: DateTime.now(),
    );
  }
}

