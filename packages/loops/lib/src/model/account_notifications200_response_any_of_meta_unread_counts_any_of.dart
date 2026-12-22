//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_notifications200_response_any_of_meta_unread_counts_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOf {
  /// Returns a new [AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOf] instance.
  AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOf({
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
        other is AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOf &&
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

  factory AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOf.fromJson(
    Map<String, dynamic> json,
  ) =>
      _$AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountNotifications200ResponseAnyOfMetaUnreadCountsAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
