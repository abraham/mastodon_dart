// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountNotificationsMetaCWProxy {
  AccountNotificationsMeta unreadCounts(
    AccountNotificationsMetaUnreadCounts unreadCounts,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountNotificationsMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountNotificationsMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountNotificationsMeta call({
    AccountNotificationsMetaUnreadCounts unreadCounts,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountNotificationsMeta.copyWith(...)` or call `instanceOfAccountNotificationsMeta.copyWith.fieldName(value)` for a single field.
class _$AccountNotificationsMetaCWProxyImpl
    implements _$AccountNotificationsMetaCWProxy {
  const _$AccountNotificationsMetaCWProxyImpl(this._value);

  final AccountNotificationsMeta _value;

  @override
  AccountNotificationsMeta unreadCounts(
    AccountNotificationsMetaUnreadCounts unreadCounts,
  ) => call(unreadCounts: unreadCounts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountNotificationsMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountNotificationsMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountNotificationsMeta call({
    Object? unreadCounts = const $CopyWithPlaceholder(),
  }) {
    return AccountNotificationsMeta(
      unreadCounts:
          unreadCounts == const $CopyWithPlaceholder() || unreadCounts == null
          ? _value.unreadCounts
          // ignore: cast_nullable_to_non_nullable
          : unreadCounts as AccountNotificationsMetaUnreadCounts,
    );
  }
}

extension $AccountNotificationsMetaCopyWith on AccountNotificationsMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountNotificationsMeta.copyWith(...)` or `instanceOfAccountNotificationsMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountNotificationsMetaCWProxy get copyWith =>
      _$AccountNotificationsMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotificationsMeta _$AccountNotificationsMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountNotificationsMeta', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['unread_counts']);
  final val = AccountNotificationsMeta(
    unreadCounts: $checkedConvert(
      'unread_counts',
      (v) => AccountNotificationsMetaUnreadCounts.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
}, fieldKeyMap: const {'unreadCounts': 'unread_counts'});

Map<String, dynamic> _$AccountNotificationsMetaToJson(
  AccountNotificationsMeta instance,
) => <String, dynamic>{'unread_counts': instance.unreadCounts.toJson()};
