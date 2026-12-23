// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_blocked_accounts.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SettingsBlockedAccountsCWProxy {
  SettingsBlockedAccounts data(List<BlockedAccountResource> data);

  SettingsBlockedAccounts links(PageLinks links);

  SettingsBlockedAccounts meta(PageMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsBlockedAccounts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsBlockedAccounts(...).copyWith(id: 12, name: "My name")
  /// ```
  SettingsBlockedAccounts call({
    List<BlockedAccountResource> data,
    PageLinks links,
    PageMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSettingsBlockedAccounts.copyWith(...)` or call `instanceOfSettingsBlockedAccounts.copyWith.fieldName(value)` for a single field.
class _$SettingsBlockedAccountsCWProxyImpl
    implements _$SettingsBlockedAccountsCWProxy {
  const _$SettingsBlockedAccountsCWProxyImpl(this._value);

  final SettingsBlockedAccounts _value;

  @override
  SettingsBlockedAccounts data(List<BlockedAccountResource> data) =>
      call(data: data);

  @override
  SettingsBlockedAccounts links(PageLinks links) => call(links: links);

  @override
  SettingsBlockedAccounts meta(PageMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsBlockedAccounts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsBlockedAccounts(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SettingsBlockedAccounts call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return SettingsBlockedAccounts(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<BlockedAccountResource>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as PageLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as PageMeta,
    );
  }
}

extension $SettingsBlockedAccountsCopyWith on SettingsBlockedAccounts {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSettingsBlockedAccounts.copyWith(...)` or `instanceOfSettingsBlockedAccounts.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SettingsBlockedAccountsCWProxy get copyWith =>
      _$SettingsBlockedAccountsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsBlockedAccounts _$SettingsBlockedAccountsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsBlockedAccounts', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = SettingsBlockedAccounts(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) => BlockedAccountResource.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => PageLinks.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => PageMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SettingsBlockedAccountsToJson(
  SettingsBlockedAccounts instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
