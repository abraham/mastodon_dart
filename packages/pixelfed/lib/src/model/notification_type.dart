//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';

enum NotificationType {
  @JsonValue(r'mention')
  mention(r'mention'),
  @JsonValue(r'reblog')
  reblog(r'reblog'),
  @JsonValue(r'favourite')
  favourite(r'favourite'),
  @JsonValue(r'follow')
  follow(r'follow'),
  @JsonValue(r'follow_request')
  followRequest(r'follow_request'),
  @JsonValue(r'poll')
  poll(r'poll'),
  @JsonValue(r'status')
  status(r'status');

  const NotificationType(this.value);

  final String value;

  @override
  String toString() => value;
}
