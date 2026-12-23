// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountNotificationsMetaCWProxy {
  AccountNotificationsMeta path(Uri? path);

  AccountNotificationsMeta perPage(int perPage);

  AccountNotificationsMeta nextCursor(String? nextCursor);

  AccountNotificationsMeta prevCursor(String? prevCursor);

  AccountNotificationsMeta unreadCounts(
    AccountNotificationsMetaUnreadCounts? unreadCounts,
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
    Uri? path,
    int perPage,
    String? nextCursor,
    String? prevCursor,
    AccountNotificationsMetaUnreadCounts? unreadCounts,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountNotificationsMeta.copyWith(...)` or call `instanceOfAccountNotificationsMeta.copyWith.fieldName(value)` for a single field.
class _$AccountNotificationsMetaCWProxyImpl
    implements _$AccountNotificationsMetaCWProxy {
  const _$AccountNotificationsMetaCWProxyImpl(this._value);

  final AccountNotificationsMeta _value;

  @override
  AccountNotificationsMeta path(Uri? path) => call(path: path);

  @override
  AccountNotificationsMeta perPage(int perPage) => call(perPage: perPage);

  @override
  AccountNotificationsMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  AccountNotificationsMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  @override
  AccountNotificationsMeta unreadCounts(
    AccountNotificationsMetaUnreadCounts? unreadCounts,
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
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
    Object? unreadCounts = const $CopyWithPlaceholder(),
  }) {
    return AccountNotificationsMeta(
      path: path == const $CopyWithPlaceholder()
          ? _value.path
          // ignore: cast_nullable_to_non_nullable
          : path as Uri?,
      perPage: perPage == const $CopyWithPlaceholder() || perPage == null
          ? _value.perPage
          // ignore: cast_nullable_to_non_nullable
          : perPage as int,
      nextCursor: nextCursor == const $CopyWithPlaceholder()
          ? _value.nextCursor
          // ignore: cast_nullable_to_non_nullable
          : nextCursor as String?,
      prevCursor: prevCursor == const $CopyWithPlaceholder()
          ? _value.prevCursor
          // ignore: cast_nullable_to_non_nullable
          : prevCursor as String?,
      unreadCounts: unreadCounts == const $CopyWithPlaceholder()
          ? _value.unreadCounts
          // ignore: cast_nullable_to_non_nullable
          : unreadCounts as AccountNotificationsMetaUnreadCounts?,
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
) => $checkedCreate(
  'AccountNotificationsMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['path', 'per_page', 'next_cursor', 'prev_cursor'],
    );
    final val = AccountNotificationsMeta(
      path: $checkedConvert(
        'path',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      perPage: $checkedConvert(
        'per_page',
        (v) => (v as num).toInt(),
        readValue: readNum,
      ),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
      unreadCounts: $checkedConvert(
        'unread_counts',
        (v) => v == null
            ? null
            : AccountNotificationsMetaUnreadCounts.fromJson(
                v as Map<String, dynamic>,
              ),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
    'unreadCounts': 'unread_counts',
  },
);

Map<String, dynamic> _$AccountNotificationsMetaToJson(
  AccountNotificationsMeta instance,
) => <String, dynamic>{
  'path': instance.path?.toString(),
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
  'unread_counts': ?instance.unreadCounts?.toJson(),
};
