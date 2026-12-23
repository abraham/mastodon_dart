//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_notifications_meta_unread_counts.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountNotificationsMetaUnreadCounts {
  /// Returns a new [AccountNotificationsMetaUnreadCounts] instance.
  AccountNotificationsMetaUnreadCounts({
    required this.activity,

    required this.followers,

    required this.system,

    required this.starterKits,
  });

  @JsonKey(name: r'activity', required: true, includeIfNull: false)
  final String activity;

  @JsonKey(name: r'followers', required: true, includeIfNull: false)
  final String followers;

  @JsonKey(name: r'system', required: true, includeIfNull: false)
  final String system;

  @JsonKey(name: r'starterKits', required: true, includeIfNull: false)
  final String starterKits;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountNotificationsMetaUnreadCounts &&
          other.activity == activity &&
          other.followers == followers &&
          other.system == system &&
          other.starterKits == starterKits;

  @override
  int get hashCode =>
      activity.hashCode +
      followers.hashCode +
      system.hashCode +
      starterKits.hashCode;

  factory AccountNotificationsMetaUnreadCounts.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountNotificationsMetaUnreadCountsFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountNotificationsMetaUnreadCountsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
