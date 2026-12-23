// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_add_account.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitAddAccountCWProxy {
  StarterKitAddAccount message(String message);

  StarterKitAddAccount account(StarterKitAddAccountAccount account);

  StarterKitAddAccount requiresApproval(String requiresApproval);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAddAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAddAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitAddAccount call({
    String message,
    StarterKitAddAccountAccount account,
    String requiresApproval,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitAddAccount.copyWith(...)` or call `instanceOfStarterKitAddAccount.copyWith.fieldName(value)` for a single field.
class _$StarterKitAddAccountCWProxyImpl
    implements _$StarterKitAddAccountCWProxy {
  const _$StarterKitAddAccountCWProxyImpl(this._value);

  final StarterKitAddAccount _value;

  @override
  StarterKitAddAccount message(String message) => call(message: message);

  @override
  StarterKitAddAccount account(StarterKitAddAccountAccount account) =>
      call(account: account);

  @override
  StarterKitAddAccount requiresApproval(String requiresApproval) =>
      call(requiresApproval: requiresApproval);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAddAccount(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAddAccount(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitAddAccount call({
    Object? message = const $CopyWithPlaceholder(),
    Object? account = const $CopyWithPlaceholder(),
    Object? requiresApproval = const $CopyWithPlaceholder(),
  }) {
    return StarterKitAddAccount(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
      account: account == const $CopyWithPlaceholder() || account == null
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as StarterKitAddAccountAccount,
      requiresApproval:
          requiresApproval == const $CopyWithPlaceholder() ||
              requiresApproval == null
          ? _value.requiresApproval
          // ignore: cast_nullable_to_non_nullable
          : requiresApproval as String,
    );
  }
}

extension $StarterKitAddAccountCopyWith on StarterKitAddAccount {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitAddAccount.copyWith(...)` or `instanceOfStarterKitAddAccount.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitAddAccountCWProxy get copyWith =>
      _$StarterKitAddAccountCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAddAccount _$StarterKitAddAccountFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitAddAccount', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['message', 'account', 'requires_approval'],
  );
  final val = StarterKitAddAccount(
    message: $checkedConvert('message', (v) => v as String),
    account: $checkedConvert(
      'account',
      (v) => StarterKitAddAccountAccount.fromJson(v as Map<String, dynamic>),
    ),
    requiresApproval: $checkedConvert('requires_approval', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'requiresApproval': 'requires_approval'});

Map<String, dynamic> _$StarterKitAddAccountToJson(
  StarterKitAddAccount instance,
) => <String, dynamic>{
  'message': instance.message,
  'account': instance.account.toJson(),
  'requires_approval': instance.requiresApproval,
};
