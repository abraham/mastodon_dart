//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/notification_resource.dart';
import 'package:loops/src/model/page_links.dart';
import 'package:loops/src/model/account_notifications_meta.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_notifications.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountNotifications {
  /// Returns a new [AccountNotifications] instance.
  AccountNotifications({
    required this.data,

    required this.meta,

    required this.links,
  });

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<NotificationResource> data;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final AccountNotificationsMeta meta;

  @JsonKey(name: r'links', required: true, includeIfNull: false)
  final PageLinks links;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountNotifications &&
          other.data == data &&
          other.meta == meta &&
          other.links == links;

  @override
  int get hashCode => data.hashCode + meta.hashCode + links.hashCode;

  factory AccountNotifications.fromJson(Map<String, dynamic> json) =>
      _$AccountNotificationsFromJson(json);

  Map<String, dynamic> toJson() => _$AccountNotificationsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
