// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications_meta_unread_counts.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountNotificationsMetaUnreadCountsCWProxy {
  AccountNotificationsMetaUnreadCounts activity(int activity);

  AccountNotificationsMetaUnreadCounts followers(int followers);

  AccountNotificationsMetaUnreadCounts system(int system);

  AccountNotificationsMetaUnreadCounts starterKits(int starterKits);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountNotificationsMetaUnreadCounts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountNotificationsMetaUnreadCounts(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountNotificationsMetaUnreadCounts call({
    int activity,
    int followers,
    int system,
    int starterKits,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountNotificationsMetaUnreadCounts.copyWith(...)` or call `instanceOfAccountNotificationsMetaUnreadCounts.copyWith.fieldName(value)` for a single field.
class _$AccountNotificationsMetaUnreadCountsCWProxyImpl
    implements _$AccountNotificationsMetaUnreadCountsCWProxy {
  const _$AccountNotificationsMetaUnreadCountsCWProxyImpl(this._value);

  final AccountNotificationsMetaUnreadCounts _value;

  @override
  AccountNotificationsMetaUnreadCounts activity(int activity) =>
      call(activity: activity);

  @override
  AccountNotificationsMetaUnreadCounts followers(int followers) =>
      call(followers: followers);

  @override
  AccountNotificationsMetaUnreadCounts system(int system) =>
      call(system: system);

  @override
  AccountNotificationsMetaUnreadCounts starterKits(int starterKits) =>
      call(starterKits: starterKits);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountNotificationsMetaUnreadCounts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountNotificationsMetaUnreadCounts(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountNotificationsMetaUnreadCounts call({
    Object? activity = const $CopyWithPlaceholder(),
    Object? followers = const $CopyWithPlaceholder(),
    Object? system = const $CopyWithPlaceholder(),
    Object? starterKits = const $CopyWithPlaceholder(),
  }) {
    return AccountNotificationsMetaUnreadCounts(
      activity: activity == const $CopyWithPlaceholder() || activity == null
          ? _value.activity
          // ignore: cast_nullable_to_non_nullable
          : activity as int,
      followers: followers == const $CopyWithPlaceholder() || followers == null
          ? _value.followers
          // ignore: cast_nullable_to_non_nullable
          : followers as int,
      system: system == const $CopyWithPlaceholder() || system == null
          ? _value.system
          // ignore: cast_nullable_to_non_nullable
          : system as int,
      starterKits:
          starterKits == const $CopyWithPlaceholder() || starterKits == null
          ? _value.starterKits
          // ignore: cast_nullable_to_non_nullable
          : starterKits as int,
    );
  }
}

extension $AccountNotificationsMetaUnreadCountsCopyWith
    on AccountNotificationsMetaUnreadCounts {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountNotificationsMetaUnreadCounts.copyWith(...)` or `instanceOfAccountNotificationsMetaUnreadCounts.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountNotificationsMetaUnreadCountsCWProxy get copyWith =>
      _$AccountNotificationsMetaUnreadCountsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotificationsMetaUnreadCounts
_$AccountNotificationsMetaUnreadCountsFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountNotificationsMetaUnreadCounts', json, (
      $checkedConvert,
    ) {
      $checkKeys(
        json,
        requiredKeys: const ['activity', 'followers', 'system', 'starterKits'],
      );
      final val = AccountNotificationsMetaUnreadCounts(
        activity: $checkedConvert(
          'activity',
          (v) => (v as num).toInt(),
          readValue: readNum,
        ),
        followers: $checkedConvert(
          'followers',
          (v) => (v as num).toInt(),
          readValue: readNum,
        ),
        system: $checkedConvert(
          'system',
          (v) => (v as num).toInt(),
          readValue: readNum,
        ),
        starterKits: $checkedConvert(
          'starterKits',
          (v) => (v as num).toInt(),
          readValue: readNum,
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountNotificationsMetaUnreadCountsToJson(
  AccountNotificationsMetaUnreadCounts instance,
) => <String, dynamic>{
  'activity': instance.activity,
  'followers': instance.followers,
  'system': instance.system,
  'starterKits': instance.starterKits,
};
