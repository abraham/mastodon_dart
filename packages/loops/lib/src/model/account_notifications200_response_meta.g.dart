// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications200_response_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountNotifications200ResponseMetaCWProxy {
  AccountNotifications200ResponseMeta unreadCounts(
    AccountNotifications200ResponseMetaUnreadCounts unreadCounts,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountNotifications200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountNotifications200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountNotifications200ResponseMeta call({
    AccountNotifications200ResponseMetaUnreadCounts unreadCounts,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountNotifications200ResponseMeta.copyWith(...)` or call `instanceOfAccountNotifications200ResponseMeta.copyWith.fieldName(value)` for a single field.
class _$AccountNotifications200ResponseMetaCWProxyImpl
    implements _$AccountNotifications200ResponseMetaCWProxy {
  const _$AccountNotifications200ResponseMetaCWProxyImpl(this._value);

  final AccountNotifications200ResponseMeta _value;

  @override
  AccountNotifications200ResponseMeta unreadCounts(
    AccountNotifications200ResponseMetaUnreadCounts unreadCounts,
  ) => call(unreadCounts: unreadCounts);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountNotifications200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountNotifications200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountNotifications200ResponseMeta call({
    Object? unreadCounts = const $CopyWithPlaceholder(),
  }) {
    return AccountNotifications200ResponseMeta(
      unreadCounts:
          unreadCounts == const $CopyWithPlaceholder() || unreadCounts == null
          ? _value.unreadCounts
          // ignore: cast_nullable_to_non_nullable
          : unreadCounts as AccountNotifications200ResponseMetaUnreadCounts,
    );
  }
}

extension $AccountNotifications200ResponseMetaCopyWith
    on AccountNotifications200ResponseMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountNotifications200ResponseMeta.copyWith(...)` or `instanceOfAccountNotifications200ResponseMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountNotifications200ResponseMetaCWProxy get copyWith =>
      _$AccountNotifications200ResponseMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotifications200ResponseMeta
_$AccountNotifications200ResponseMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountNotifications200ResponseMeta', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['unread_counts']);
      final val = AccountNotifications200ResponseMeta(
        unreadCounts: $checkedConvert(
          'unread_counts',
          (v) => AccountNotifications200ResponseMetaUnreadCounts.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    }, fieldKeyMap: const {'unreadCounts': 'unread_counts'});

Map<String, dynamic> _$AccountNotifications200ResponseMetaToJson(
  AccountNotifications200ResponseMeta instance,
) => <String, dynamic>{'unread_counts': instance.unreadCounts.toJson()};
