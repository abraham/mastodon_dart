//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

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

  @JsonKey(
    name: r'activity',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int activity;

  @JsonKey(
    name: r'followers',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int followers;

  @JsonKey(
    name: r'system',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int system;

  @JsonKey(
    name: r'starterKits',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int starterKits;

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
