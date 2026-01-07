// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'dart:convert';

class Youtube {
  final String email;
  final String channel;

  Youtube({required this.email, required this.channel});

  factory Youtube.fromMap(Map<String, dynamic> map) {
    return Youtube(
      email: map['email'] as String,
      channel: map['channel'] as String,
    );
  }

  Youtube copyWith({String? email, String? channel}) {
    return Youtube(
      email: email ?? this.email,
      channel: channel ?? this.channel,
    );
  }

  Map<String, dynamic> toMap() {
    return <String, dynamic>{'email': email, 'channel': channel};
  }

  String toJson() => json.encode(toMap());

  factory Youtube.fromJson(String source) =>
      Youtube.fromMap(json.decode(source) as Map<String, dynamic>);

  @override
  String toString() => 'Youtube(email: $email, channel: $channel)';

  @override
  bool operator ==(covariant Youtube other) {
    if (identical(this, other)) return true;

    return other.email == email && other.channel == channel;
  }

  @override
  int get hashCode => email.hashCode ^ channel.hashCode;
}

void main() {
  var data = {'email': 'genzo@gmail.com', 'channel': 'genzo'};
  var youtube = Youtube.fromMap(data);
  print(youtube.email);
  print(youtube.channel);

  final youtube2 = Youtube(email: "genzo@gmail.com", channel: "genzo");

  print(youtube == youtube2);
}
