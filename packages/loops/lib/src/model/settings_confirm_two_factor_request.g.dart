// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_confirm_two_factor_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SettingsConfirmTwoFactorRequestCWProxy {
  SettingsConfirmTwoFactorRequest code(String code);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsConfirmTwoFactorRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsConfirmTwoFactorRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  SettingsConfirmTwoFactorRequest call({String code});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSettingsConfirmTwoFactorRequest.copyWith(...)` or call `instanceOfSettingsConfirmTwoFactorRequest.copyWith.fieldName(value)` for a single field.
class _$SettingsConfirmTwoFactorRequestCWProxyImpl
    implements _$SettingsConfirmTwoFactorRequestCWProxy {
  const _$SettingsConfirmTwoFactorRequestCWProxyImpl(this._value);

  final SettingsConfirmTwoFactorRequest _value;

  @override
  SettingsConfirmTwoFactorRequest code(String code) => call(code: code);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsConfirmTwoFactorRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsConfirmTwoFactorRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SettingsConfirmTwoFactorRequest call({
    Object? code = const $CopyWithPlaceholder(),
  }) {
    return SettingsConfirmTwoFactorRequest(
      code: code == const $CopyWithPlaceholder() || code == null
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
    );
  }
}

extension $SettingsConfirmTwoFactorRequestCopyWith
    on SettingsConfirmTwoFactorRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSettingsConfirmTwoFactorRequest.copyWith(...)` or `instanceOfSettingsConfirmTwoFactorRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SettingsConfirmTwoFactorRequestCWProxy get copyWith =>
      _$SettingsConfirmTwoFactorRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsConfirmTwoFactorRequest _$SettingsConfirmTwoFactorRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsConfirmTwoFactorRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code']);
  final val = SettingsConfirmTwoFactorRequest(
    code: $checkedConvert('code', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$SettingsConfirmTwoFactorRequestToJson(
  SettingsConfirmTwoFactorRequest instance,
) => <String, dynamic>{'code': instance.code};
