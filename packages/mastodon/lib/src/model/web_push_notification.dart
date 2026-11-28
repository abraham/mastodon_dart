//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:mastodon/src/model/notification_type_enum.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_push_notification.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPushNotification {
  /// Returns a new [WebPushNotification] instance.
  WebPushNotification({
    required this.accessToken,

    required this.body,

    required this.icon,

    required this.notificationId,

    required this.notificationType,

    required this.preferredLocale,

    required this.title,
  });

  /// OAuth access token associated with the push subscription.
  @JsonKey(name: r'access_token', required: true, includeIfNull: false)
  final String accessToken;

  /// Plain-text body of the notification, truncated to 140 characters.
  @JsonKey(name: r'body', required: true, includeIfNull: false)
  final String body;

  /// URL to the static avatar of the account that triggered the notification.
  @JsonKey(name: r'icon', required: true, includeIfNull: false)
  final Uri icon;

  /// Database ID of the notification.
  @JsonKey(name: r'notification_id', required: true, includeIfNull: false)
  final int notificationId;

  /// The type of event that resulted in the notification.
  @JsonKey(name: r'notification_type', required: true, includeIfNull: false)
  final NotificationTypeEnum notificationType;

  /// The user's preferred locale.
  @JsonKey(name: r'preferred_locale', required: true, includeIfNull: false)
  final String preferredLocale;

  /// Localized title of the notification.
  @JsonKey(name: r'title', required: true, includeIfNull: false)
  final String title;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPushNotification &&
          other.accessToken == accessToken &&
          other.body == body &&
          other.icon == icon &&
          other.notificationId == notificationId &&
          other.notificationType == notificationType &&
          other.preferredLocale == preferredLocale &&
          other.title == title;

  @override
  int get hashCode =>
      accessToken.hashCode +
      body.hashCode +
      icon.hashCode +
      notificationId.hashCode +
      notificationType.hashCode +
      preferredLocale.hashCode +
      title.hashCode;

  factory WebPushNotification.fromJson(Map<String, dynamic> json) =>
      _$WebPushNotificationFromJson(json);

  Map<String, dynamic> toJson() => _$WebPushNotificationToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
