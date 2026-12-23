//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_notifications_meta_unread_counts.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_notifications_meta.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountNotificationsMeta {
  /// Returns a new [AccountNotificationsMeta] instance.
  AccountNotificationsMeta({required this.unreadCounts});

  @JsonKey(name: r'unread_counts', required: true, includeIfNull: false)
  final AccountNotificationsMetaUnreadCounts unreadCounts;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountNotificationsMeta && other.unreadCounts == unreadCounts;

  @override
  int get hashCode => unreadCounts.hashCode;

  factory AccountNotificationsMeta.fromJson(Map<String, dynamic> json) =>
      _$AccountNotificationsMetaFromJson(json);

  Map<String, dynamic> toJson() => _$AccountNotificationsMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
