//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_notifications200_response_any_of_meta_unread_counts.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountNotifications200ResponseAnyOfMetaUnreadCounts {
  /// Returns a new [AccountNotifications200ResponseAnyOfMetaUnreadCounts] instance.
  AccountNotifications200ResponseAnyOfMetaUnreadCounts({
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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountNotifications200ResponseAnyOfMetaUnreadCounts &&
            runtimeType == other.runtimeType &&
            equals(
              [activity, followers, system, starterKits],
              [
                other.activity,
                other.followers,
                other.system,
                other.starterKits,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([activity, followers, system, starterKits]);

  factory AccountNotifications200ResponseAnyOfMetaUnreadCounts.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountNotifications200ResponseAnyOfMetaUnreadCountsFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountNotifications200ResponseAnyOfMetaUnreadCountsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
