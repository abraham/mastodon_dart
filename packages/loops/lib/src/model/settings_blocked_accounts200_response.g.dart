// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_blocked_accounts200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SettingsBlockedAccounts200ResponseCWProxy {
  SettingsBlockedAccounts200Response data(List<BlockedAccountResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsBlockedAccounts200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsBlockedAccounts200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  SettingsBlockedAccounts200Response call({List<BlockedAccountResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSettingsBlockedAccounts200Response.copyWith(...)` or call `instanceOfSettingsBlockedAccounts200Response.copyWith.fieldName(value)` for a single field.
class _$SettingsBlockedAccounts200ResponseCWProxyImpl
    implements _$SettingsBlockedAccounts200ResponseCWProxy {
  const _$SettingsBlockedAccounts200ResponseCWProxyImpl(this._value);

  final SettingsBlockedAccounts200Response _value;

  @override
  SettingsBlockedAccounts200Response data(List<BlockedAccountResource> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsBlockedAccounts200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsBlockedAccounts200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SettingsBlockedAccounts200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SettingsBlockedAccounts200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<BlockedAccountResource>,
    );
  }
}

extension $SettingsBlockedAccounts200ResponseCopyWith
    on SettingsBlockedAccounts200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSettingsBlockedAccounts200Response.copyWith(...)` or `instanceOfSettingsBlockedAccounts200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SettingsBlockedAccounts200ResponseCWProxy get copyWith =>
      _$SettingsBlockedAccounts200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsBlockedAccounts200Response _$SettingsBlockedAccounts200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsBlockedAccounts200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SettingsBlockedAccounts200Response(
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

Map<String, dynamic> _$SettingsBlockedAccounts200ResponseToJson(
  SettingsBlockedAccounts200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
