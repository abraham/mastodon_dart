// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'settings_confirm_delete_account.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SettingsConfirmDeleteAccountCWProxy {
  SettingsConfirmDeleteAccount data(SettingsConfirmDeleteAccountData data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsConfirmDeleteAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsConfirmDeleteAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  SettingsConfirmDeleteAccount call({SettingsConfirmDeleteAccountData data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSettingsConfirmDeleteAccount.copyWith(...)` or call `instanceOfSettingsConfirmDeleteAccount.copyWith.fieldName(value)` for a single field.
class _$SettingsConfirmDeleteAccountCWProxyImpl
    implements _$SettingsConfirmDeleteAccountCWProxy {
  const _$SettingsConfirmDeleteAccountCWProxyImpl(this._value);

  final SettingsConfirmDeleteAccount _value;

  @override
  SettingsConfirmDeleteAccount data(SettingsConfirmDeleteAccountData data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SettingsConfirmDeleteAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SettingsConfirmDeleteAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SettingsConfirmDeleteAccount call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return SettingsConfirmDeleteAccount(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as SettingsConfirmDeleteAccountData,
    );
  }
}

extension $SettingsConfirmDeleteAccountCopyWith
    on SettingsConfirmDeleteAccount {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSettingsConfirmDeleteAccount.copyWith(...)` or `instanceOfSettingsConfirmDeleteAccount.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SettingsConfirmDeleteAccountCWProxy get copyWith =>
      _$SettingsConfirmDeleteAccountCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SettingsConfirmDeleteAccount _$SettingsConfirmDeleteAccountFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SettingsConfirmDeleteAccount', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SettingsConfirmDeleteAccount(
    data: $checkedConvert(
      'data',
      (v) =>
          SettingsConfirmDeleteAccountData.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SettingsConfirmDeleteAccountToJson(
  SettingsConfirmDeleteAccount instance,
) => <String, dynamic>{'data': instance.data.toJson()};
