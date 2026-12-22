// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_confirm_disable_account_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SettingsConfirmDisableAccountRequestCWProxy {
  SettingsConfirmDisableAccountRequest password(String password);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsConfirmDisableAccountRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsConfirmDisableAccountRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  SettingsConfirmDisableAccountRequest call({String password});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSettingsConfirmDisableAccountRequest.copyWith(...)` or call `instanceOfSettingsConfirmDisableAccountRequest.copyWith.fieldName(value)` for a single field.
class _$SettingsConfirmDisableAccountRequestCWProxyImpl
    implements _$SettingsConfirmDisableAccountRequestCWProxy {
  const _$SettingsConfirmDisableAccountRequestCWProxyImpl(this._value);

  final SettingsConfirmDisableAccountRequest _value;

  @override
  SettingsConfirmDisableAccountRequest password(String password) =>
      call(password: password);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsConfirmDisableAccountRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsConfirmDisableAccountRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SettingsConfirmDisableAccountRequest call({
    Object? password = const $CopyWithPlaceholder(),
  }) {
    return SettingsConfirmDisableAccountRequest(
      password: password == const $CopyWithPlaceholder() || password == null
          ? _value.password
          // ignore: cast_nullable_to_non_nullable
          : password as String,
    );
  }
}

extension $SettingsConfirmDisableAccountRequestCopyWith
    on SettingsConfirmDisableAccountRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSettingsConfirmDisableAccountRequest.copyWith(...)` or `instanceOfSettingsConfirmDisableAccountRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SettingsConfirmDisableAccountRequestCWProxy get copyWith =>
      _$SettingsConfirmDisableAccountRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsConfirmDisableAccountRequest
_$SettingsConfirmDisableAccountRequestFromJson(Map<String, dynamic> json) =>
    $checkedCreate('SettingsConfirmDisableAccountRequest', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['password']);
      final val = SettingsConfirmDisableAccountRequest(
        password: $checkedConvert('password', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$SettingsConfirmDisableAccountRequestToJson(
  SettingsConfirmDisableAccountRequest instance,
) => <String, dynamic>{'password': instance.password};
