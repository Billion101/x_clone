import '../models/tweet.dart';
import '../models/user.dart';
import '../models/message.dart';
import '../models/notification.dart';

class MockData {
  static List<Tweet> tweets = [
    Tweet(
      id: '1',
      username: 'Elon Musk',
      handle: '@elonmusk',
      content:
          'Just launched another rocket to Mars! 🚀 The future is looking bright for space exploration.',
      timeAgo: '2h',
      likes: 15420,
      retweets: 3240,
      replies: 892,
      isLiked: true,
      imageUrl:
          'https://images.unsplash.com/photo-1446776653964-20c1d3a81b06?w=800&h=600&fit=crop',
    ),
    Tweet(
      id: '2',
      username: 'Flutter',
      handle: '@flutterdev',
      content:
          'Flutter 3.16 is now available! 🎉 Check out the new features and improvements.',
      timeAgo: '4h',
      likes: 8930,
      retweets: 2140,
      replies: 456,
      imageUrl:
          'https://images.unsplash.com/photo-1555066931-4365d14bab8c?w=800&h=600&fit=crop',
    ),
    Tweet(
      id: '3',
      username: 'OpenAI',
      handle: '@openai',
      content:
          'Introducing GPT-4 Turbo with improved performance and reduced costs. The future of AI is here!',
      timeAgo: '6h',
      likes: 25680,
      retweets: 8920,
      replies: 1240,
      isRetweeted: true,
    ),
    Tweet(
      id: '4',
      username: 'GitHub',
      handle: '@github',
      content:
          'New GitHub Copilot features are rolling out! AI-powered coding assistance just got better.',
      timeAgo: '8h',
      likes: 12450,
      retweets: 4560,
      replies: 678,
      imageUrl:
          'https://images.unsplash.com/photo-1556075798-4825dfaaf498?w=800&h=600&fit=crop',
    ),
    Tweet(
      id: '5',
      username: 'Apple',
      handle: '@apple',
      content:
          'iPhone 15 Pro Max camera captures stunning photos in any lighting condition. #ShotOniPhone',
      timeAgo: '12h',
      likes: 45230,
      retweets: 15670,
      replies: 2340,
      imageUrl:
          'https://images.unsplash.com/photo-1592750475338-74b7b21085ab?w=800&h=600&fit=crop',
    ),
    Tweet(
      id: '6',
      username: 'NASA',
      handle: '@nasa',
      content:
          'Stunning view of Earth from the International Space Station. Our planet is truly beautiful! 🌍',
      timeAgo: '1d',
      likes: 89420,
      retweets: 25670,
      replies: 4320,
      imageUrl:
          'https://images.unsplash.com/photo-1446776877081-d282a0f896e2?w=800&h=600&fit=crop',
    ),
    Tweet(
      id: '7',
      username: 'National Geographic',
      handle: '@natgeo',
      content:
          'The Northern Lights dancing across the Arctic sky. Nature\'s most spectacular light show! ✨',
      timeAgo: '1d',
      likes: 67890,
      retweets: 18450,
      replies: 2890,
      imageUrl:
          'https://images.unsplash.com/photo-1531366936337-7c912a4589a7?w=800&h=600&fit=crop',
    ),
    Tweet(
      id: '8',
      username: 'Tech Crunch',
      handle: '@techcrunch',
      content:
          'Breaking: Revolutionary AI breakthrough could change everything we know about machine learning.',
      timeAgo: '2d',
      likes: 34560,
      retweets: 12340,
      replies: 1890,
    ),
  ];

  static List<User> users = [
    User(
      id: '1',
      username: 'John Developer',
      handle: '@johndev',
      bio:
          'Full-stack developer passionate about Flutter and mobile development',
      followers: 1250,
      following: 890,
    ),
    User(
      id: '2',
      username: 'Sarah Designer',
      handle: '@sarahdesigns',
      bio: 'UI/UX Designer creating beautiful digital experiences',
      followers: 3420,
      following: 567,
      isVerified: true,
    ),
    User(
      id: '3',
      username: 'Tech News',
      handle: '@technews',
      bio: 'Latest updates from the world of technology',
      followers: 125000,
      following: 234,
      isVerified: true,
    ),
  ];

  static List<Conversation> conversations = [
    Conversation(
      id: '1',
      participantName: 'John Developer',
      participantHandle: '@johndev',
      lastMessage: 'Hey! How\'s the Flutter project going?',
      lastMessageTime: DateTime.now().subtract(const Duration(minutes: 30)),
      hasUnreadMessages: true,
    ),
    Conversation(
      id: '2',
      participantName: 'Sarah Designer',
      participantHandle: '@sarahdesigns',
      lastMessage: 'The new designs look amazing! 🎨',
      lastMessageTime: DateTime.now().subtract(const Duration(hours: 2)),
    ),
    Conversation(
      id: '3',
      participantName: 'Tech Team',
      participantHandle: '@techteam',
      lastMessage: 'Meeting at 3 PM today',
      lastMessageTime: DateTime.now().subtract(const Duration(hours: 4)),
      hasUnreadMessages: true,
    ),
  ];

  static List<NotificationModel> notifications = [
    NotificationModel(
      id: '1',
      type: NotificationType.like,
      fromUsername: 'John Developer',
      fromHandle: '@johndev',
      content: 'liked your tweet',
      timestamp: DateTime.now().subtract(const Duration(minutes: 15)),
      tweetContent: 'Just finished building an amazing Flutter app!',
    ),
    NotificationModel(
      id: '2',
      type: NotificationType.follow,
      fromUsername: 'Sarah Designer',
      fromHandle: '@sarahdesigns',
      content: 'started following you',
      timestamp: DateTime.now().subtract(const Duration(hours: 1)),
    ),
    NotificationModel(
      id: '3',
      type: NotificationType.retweet,
      fromUsername: 'Tech News',
      fromHandle: '@technews',
      content: 'retweeted your tweet',
      timestamp: DateTime.now().subtract(const Duration(hours: 3)),
      tweetContent: 'Flutter is the future of mobile development!',
    ),
    NotificationModel(
      id: '4',
      type: NotificationType.mention,
      fromUsername: 'Flutter Community',
      fromHandle: '@fluttercommunity',
      content: 'mentioned you in a tweet',
      timestamp: DateTime.now().subtract(const Duration(hours: 5)),
      tweetContent: 'Great work @yourhandle on the new Flutter tutorial!',
    ),
  ];
}
