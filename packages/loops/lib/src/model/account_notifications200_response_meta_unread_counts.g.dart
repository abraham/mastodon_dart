// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications200_response_meta_unread_counts.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountNotifications200ResponseMetaUnreadCountsCWProxy {
  AccountNotifications200ResponseMetaUnreadCounts activity(String activity);

  AccountNotifications200ResponseMetaUnreadCounts followers(String followers);

  AccountNotifications200ResponseMetaUnreadCounts system(String system);

  AccountNotifications200ResponseMetaUnreadCounts starterKits(
    String starterKits,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountNotifications200ResponseMetaUnreadCounts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountNotifications200ResponseMetaUnreadCounts(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountNotifications200ResponseMetaUnreadCounts call({
    String activity,
    String followers,
    String system,
    String starterKits,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountNotifications200ResponseMetaUnreadCounts.copyWith(...)` or call `instanceOfAccountNotifications200ResponseMetaUnreadCounts.copyWith.fieldName(value)` for a single field.
class _$AccountNotifications200ResponseMetaUnreadCountsCWProxyImpl
    implements _$AccountNotifications200ResponseMetaUnreadCountsCWProxy {
  const _$AccountNotifications200ResponseMetaUnreadCountsCWProxyImpl(
    this._value,
  );

  final AccountNotifications200ResponseMetaUnreadCounts _value;

  @override
  AccountNotifications200ResponseMetaUnreadCounts activity(String activity) =>
      call(activity: activity);

  @override
  AccountNotifications200ResponseMetaUnreadCounts followers(String followers) =>
      call(followers: followers);

  @override
  AccountNotifications200ResponseMetaUnreadCounts system(String system) =>
      call(system: system);

  @override
  AccountNotifications200ResponseMetaUnreadCounts starterKits(
    String starterKits,
  ) => call(starterKits: starterKits);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountNotifications200ResponseMetaUnreadCounts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountNotifications200ResponseMetaUnreadCounts(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountNotifications200ResponseMetaUnreadCounts call({
    Object? activity = const $CopyWithPlaceholder(),
    Object? followers = const $CopyWithPlaceholder(),
    Object? system = const $CopyWithPlaceholder(),
    Object? starterKits = const $CopyWithPlaceholder(),
  }) {
    return AccountNotifications200ResponseMetaUnreadCounts(
      activity: activity == const $CopyWithPlaceholder() || activity == null
          ? _value.activity
          // ignore: cast_nullable_to_non_nullable
          : activity as String,
      followers: followers == const $CopyWithPlaceholder() || followers == null
          ? _value.followers
          // ignore: cast_nullable_to_non_nullable
          : followers as String,
      system: system == const $CopyWithPlaceholder() || system == null
          ? _value.system
          // ignore: cast_nullable_to_non_nullable
          : system as String,
      starterKits:
          starterKits == const $CopyWithPlaceholder() || starterKits == null
          ? _value.starterKits
          // ignore: cast_nullable_to_non_nullable
          : starterKits as String,
    );
  }
}

extension $AccountNotifications200ResponseMetaUnreadCountsCopyWith
    on AccountNotifications200ResponseMetaUnreadCounts {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountNotifications200ResponseMetaUnreadCounts.copyWith(...)` or `instanceOfAccountNotifications200ResponseMetaUnreadCounts.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountNotifications200ResponseMetaUnreadCountsCWProxy get copyWith =>
      _$AccountNotifications200ResponseMetaUnreadCountsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotifications200ResponseMetaUnreadCounts
_$AccountNotifications200ResponseMetaUnreadCountsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountNotifications200ResponseMetaUnreadCounts', json, (
  $checkedConvert,
) {
  $checkKeys(
    json,
    requiredKeys: const ['activity', 'followers', 'system', 'starterKits'],
  );
  final val = AccountNotifications200ResponseMetaUnreadCounts(
    activity: $checkedConvert('activity', (v) => v as String),
    followers: $checkedConvert('followers', (v) => v as String),
    system: $checkedConvert('system', (v) => v as String),
    starterKits: $checkedConvert('starterKits', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$AccountNotifications200ResponseMetaUnreadCountsToJson(
  AccountNotifications200ResponseMetaUnreadCounts instance,
) => <String, dynamic>{
  'activity': instance.activity,
  'followers': instance.followers,
  'system': instance.system,
  'starterKits': instance.starterKits,
};
