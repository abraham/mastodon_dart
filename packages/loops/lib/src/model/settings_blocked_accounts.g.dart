// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_blocked_accounts.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SettingsBlockedAccountsCWProxy {
  SettingsBlockedAccounts data(List<BlockedAccountResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsBlockedAccounts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsBlockedAccounts(...).copyWith(id: 12, name: "My name")
  /// ```
  SettingsBlockedAccounts call({List<BlockedAccountResource> data});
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

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsBlockedAccounts(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsBlockedAccounts(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SettingsBlockedAccounts call({Object? data = const $CopyWithPlaceholder()}) {
    return SettingsBlockedAccounts(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<BlockedAccountResource>,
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
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SettingsBlockedAccounts(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) => BlockedAccountResource.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$SettingsBlockedAccountsToJson(
  SettingsBlockedAccounts instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
