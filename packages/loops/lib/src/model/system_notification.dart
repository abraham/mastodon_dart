//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'system_notification.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SystemNotification {
  /// Returns a new [SystemNotification] instance.
  SystemNotification({
    required this.id,

    required this.type,

    required this.title,

    required this.body,

    required this.link,

    required this.publishedAt,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final String type;

  @JsonKey(name: r'title', required: true, includeIfNull: true)
  final String? title;

  @JsonKey(name: r'body', required: true, includeIfNull: false)
  final String body;

  @JsonKey(name: r'link', required: true, includeIfNull: true)
  final Uri? link;

  @JsonKey(name: r'published_at', required: true, includeIfNull: false)
  final DateTime publishedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SystemNotification &&
          other.id == id &&
          other.type == type &&
          other.title == title &&
          other.body == body &&
          other.link == link &&
          other.publishedAt == publishedAt;

  @override
  int get hashCode =>
      id.hashCode +
      type.hashCode +
      (title == null ? 0 : title.hashCode) +
      body.hashCode +
      (link == null ? 0 : link.hashCode) +
      publishedAt.hashCode;

  factory SystemNotification.fromJson(Map<String, dynamic> json) =>
      _$SystemNotificationFromJson(json);

  Map<String, dynamic> toJson() => _$SystemNotificationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
