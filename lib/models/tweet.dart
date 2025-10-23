class Tweet {
  final String id;
  final String username;
  final String handle;
  final String content;
  final String timeAgo;
  final int likes;
  final int retweets;
  final int replies;
  final String? imageUrl;
  final bool isLiked;
  final bool isRetweeted;

  Tweet({
    required this.id,
    required this.username,
    required this.handle,
    required this.content,
    required this.timeAgo,
    required this.likes,
    required this.retweets,
    required this.replies,
    this.imageUrl,
    this.isLiked = false,
    this.isRetweeted = false,
  });
}
