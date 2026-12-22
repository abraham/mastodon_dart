// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delete_account_permanently_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$DeleteAccountPermanentlyRequestCWProxy {
  DeleteAccountPermanentlyRequest currentPassword(String currentPassword);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DeleteAccountPermanentlyRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DeleteAccountPermanentlyRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  DeleteAccountPermanentlyRequest call({String currentPassword});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfDeleteAccountPermanentlyRequest.copyWith(...)` or call `instanceOfDeleteAccountPermanentlyRequest.copyWith.fieldName(value)` for a single field.
class _$DeleteAccountPermanentlyRequestCWProxyImpl
    implements _$DeleteAccountPermanentlyRequestCWProxy {
  const _$DeleteAccountPermanentlyRequestCWProxyImpl(this._value);

  final DeleteAccountPermanentlyRequest _value;

  @override
  DeleteAccountPermanentlyRequest currentPassword(String currentPassword) =>
      call(currentPassword: currentPassword);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `DeleteAccountPermanentlyRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// DeleteAccountPermanentlyRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  DeleteAccountPermanentlyRequest call({
    Object? currentPassword = const $CopyWithPlaceholder(),
  }) {
    return DeleteAccountPermanentlyRequest(
      currentPassword:
          currentPassword == const $CopyWithPlaceholder() ||
              currentPassword == null
          ? _value.currentPassword
          // ignore: cast_nullable_to_non_nullable
          : currentPassword as String,
    );
  }
}

extension $DeleteAccountPermanentlyRequestCopyWith
    on DeleteAccountPermanentlyRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfDeleteAccountPermanentlyRequest.copyWith(...)` or `instanceOfDeleteAccountPermanentlyRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$DeleteAccountPermanentlyRequestCWProxy get copyWith =>
      _$DeleteAccountPermanentlyRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

DeleteAccountPermanentlyRequest _$DeleteAccountPermanentlyRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('DeleteAccountPermanentlyRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['current_password']);
  final val = DeleteAccountPermanentlyRequest(
    currentPassword: $checkedConvert('current_password', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'currentPassword': 'current_password'});

Map<String, dynamic> _$DeleteAccountPermanentlyRequestToJson(
  DeleteAccountPermanentlyRequest instance,
) => <String, dynamic>{'current_password': instance.currentPassword};
