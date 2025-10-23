class User {
  final String id;
  final String username;
  final String handle;
  final String bio;
  final int followers;
  final int following;
  final bool isVerified;
  final String? profileImageUrl;

  User({
    required this.id,
    required this.username,
    required this.handle,
    required this.bio,
    required this.followers,
    required this.following,
    this.isVerified = false,
    this.profileImageUrl,
  });
}
