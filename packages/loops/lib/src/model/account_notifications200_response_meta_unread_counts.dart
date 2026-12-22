//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_notifications200_response_meta_unread_counts.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountNotifications200ResponseMetaUnreadCounts {
  /// Returns a new [AccountNotifications200ResponseMetaUnreadCounts] instance.
  AccountNotifications200ResponseMetaUnreadCounts({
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
      other is AccountNotifications200ResponseMetaUnreadCounts &&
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

  factory AccountNotifications200ResponseMetaUnreadCounts.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountNotifications200ResponseMetaUnreadCountsFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountNotifications200ResponseMetaUnreadCountsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
