//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'notification_resource_system_message.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class NotificationResourceSystemMessage {
  /// Returns a new [NotificationResourceSystemMessage] instance.
  NotificationResourceSystemMessage({
    required this.id,

    required this.title,

    required this.summary,

    required this.link,

    required this.publishedAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'title', required: true, includeIfNull: true)
  final String? title;

  @JsonKey(name: r'summary', required: true, includeIfNull: false)
  final String summary;

  @JsonKey(name: r'link', required: true, includeIfNull: true)
  final Uri? link;

  @JsonKey(name: r'published_at', required: true, includeIfNull: false)
  final DateTime publishedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is NotificationResourceSystemMessage &&
          other.id == id &&
          other.title == title &&
          other.summary == summary &&
          other.link == link &&
          other.publishedAt == publishedAt;

  @override
  int get hashCode =>
      id.hashCode +
      (title == null ? 0 : title.hashCode) +
      summary.hashCode +
      (link == null ? 0 : link.hashCode) +
      publishedAt.hashCode;

  factory NotificationResourceSystemMessage.fromJson(
    Map<String, dynamic> json,
  ) => _$NotificationResourceSystemMessageFromJson(json);

  Map<String, dynamic> toJson() =>
      _$NotificationResourceSystemMessageToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
