// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_notifications.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountNotificationsCWProxy {
  AccountNotifications data(List<NotificationResource> data);

  AccountNotifications meta(AccountNotificationsMeta meta);

  AccountNotifications links(PageLinks links);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountNotifications(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountNotifications(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountNotifications call({
    List<NotificationResource> data,
    AccountNotificationsMeta meta,
    PageLinks links,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountNotifications.copyWith(...)` or call `instanceOfAccountNotifications.copyWith.fieldName(value)` for a single field.
class _$AccountNotificationsCWProxyImpl
    implements _$AccountNotificationsCWProxy {
  const _$AccountNotificationsCWProxyImpl(this._value);

  final AccountNotifications _value;

  @override
  AccountNotifications data(List<NotificationResource> data) =>
      call(data: data);

  @override
  AccountNotifications meta(AccountNotificationsMeta meta) => call(meta: meta);

  @override
  AccountNotifications links(PageLinks links) => call(links: links);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountNotifications(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountNotifications(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountNotifications call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
  }) {
    return AccountNotifications(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<NotificationResource>,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountNotificationsMeta,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as PageLinks,
    );
  }
}

extension $AccountNotificationsCopyWith on AccountNotifications {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountNotifications.copyWith(...)` or `instanceOfAccountNotifications.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountNotificationsCWProxy get copyWith =>
      _$AccountNotificationsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountNotifications _$AccountNotificationsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountNotifications', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta', 'links']);
  final val = AccountNotifications(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => NotificationResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountNotificationsMeta.fromJson(v as Map<String, dynamic>),
    ),
    links: $checkedConvert(
      'links',
      (v) => PageLinks.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountNotificationsToJson(
  AccountNotifications instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
  'links': instance.links.toJson(),
};
