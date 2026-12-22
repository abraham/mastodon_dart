// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'starter_kit_add_account200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StarterKitAddAccount200ResponseCWProxy {
  StarterKitAddAccount200Response message(String message);

  StarterKitAddAccount200Response account(
    StarterKitAddAccount200ResponseAccount account,
  );

  StarterKitAddAccount200Response requiresApproval(String requiresApproval);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAddAccount200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAddAccount200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StarterKitAddAccount200Response call({
    String message,
    StarterKitAddAccount200ResponseAccount account,
    String requiresApproval,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStarterKitAddAccount200Response.copyWith(...)` or call `instanceOfStarterKitAddAccount200Response.copyWith.fieldName(value)` for a single field.
class _$StarterKitAddAccount200ResponseCWProxyImpl
    implements _$StarterKitAddAccount200ResponseCWProxy {
  const _$StarterKitAddAccount200ResponseCWProxyImpl(this._value);

  final StarterKitAddAccount200Response _value;

  @override
  StarterKitAddAccount200Response message(String message) =>
      call(message: message);

  @override
  StarterKitAddAccount200Response account(
    StarterKitAddAccount200ResponseAccount account,
  ) => call(account: account);

  @override
  StarterKitAddAccount200Response requiresApproval(String requiresApproval) =>
      call(requiresApproval: requiresApproval);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StarterKitAddAccount200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StarterKitAddAccount200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StarterKitAddAccount200Response call({
    Object? message = const $CopyWithPlaceholder(),
    Object? account = const $CopyWithPlaceholder(),
    Object? requiresApproval = const $CopyWithPlaceholder(),
  }) {
    return StarterKitAddAccount200Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
      account: account == const $CopyWithPlaceholder() || account == null
          ? _value.account
          // ignore: cast_nullable_to_non_nullable
          : account as StarterKitAddAccount200ResponseAccount,
      requiresApproval:
          requiresApproval == const $CopyWithPlaceholder() ||
              requiresApproval == null
          ? _value.requiresApproval
          // ignore: cast_nullable_to_non_nullable
          : requiresApproval as String,
    );
  }
}

extension $StarterKitAddAccount200ResponseCopyWith
    on StarterKitAddAccount200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStarterKitAddAccount200Response.copyWith(...)` or `instanceOfStarterKitAddAccount200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StarterKitAddAccount200ResponseCWProxy get copyWith =>
      _$StarterKitAddAccount200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StarterKitAddAccount200Response _$StarterKitAddAccount200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StarterKitAddAccount200Response', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['message', 'account', 'requires_approval'],
  );
  final val = StarterKitAddAccount200Response(
    message: $checkedConvert('message', (v) => v as String),
    account: $checkedConvert(
      'account',
      (v) => StarterKitAddAccount200ResponseAccount.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    requiresApproval: $checkedConvert('requires_approval', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'requiresApproval': 'requires_approval'});

Map<String, dynamic> _$StarterKitAddAccount200ResponseToJson(
  StarterKitAddAccount200Response instance,
) => <String, dynamic>{
  'message': instance.message,
  'account': instance.account.toJson(),
  'requires_approval': instance.requiresApproval,
};
