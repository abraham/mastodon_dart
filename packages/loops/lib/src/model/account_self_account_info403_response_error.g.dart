// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_self_account_info403_response_error.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountSelfAccountInfo403ResponseErrorCWProxy {
  AccountSelfAccountInfo403ResponseError code(int code);

  AccountSelfAccountInfo403ResponseError message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSelfAccountInfo403ResponseError(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSelfAccountInfo403ResponseError(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountSelfAccountInfo403ResponseError call({int code, String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountSelfAccountInfo403ResponseError.copyWith(...)` or call `instanceOfAccountSelfAccountInfo403ResponseError.copyWith.fieldName(value)` for a single field.
class _$AccountSelfAccountInfo403ResponseErrorCWProxyImpl
    implements _$AccountSelfAccountInfo403ResponseErrorCWProxy {
  const _$AccountSelfAccountInfo403ResponseErrorCWProxyImpl(this._value);

  final AccountSelfAccountInfo403ResponseError _value;

  @override
  AccountSelfAccountInfo403ResponseError code(int code) => call(code: code);

  @override
  AccountSelfAccountInfo403ResponseError message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountSelfAccountInfo403ResponseError(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountSelfAccountInfo403ResponseError(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountSelfAccountInfo403ResponseError call({
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return AccountSelfAccountInfo403ResponseError(
      code: code == const $CopyWithPlaceholder() || code == null
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as int,
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $AccountSelfAccountInfo403ResponseErrorCopyWith
    on AccountSelfAccountInfo403ResponseError {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountSelfAccountInfo403ResponseError.copyWith(...)` or `instanceOfAccountSelfAccountInfo403ResponseError.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountSelfAccountInfo403ResponseErrorCWProxy get copyWith =>
      _$AccountSelfAccountInfo403ResponseErrorCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountSelfAccountInfo403ResponseError
_$AccountSelfAccountInfo403ResponseErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountSelfAccountInfo403ResponseError', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = AccountSelfAccountInfo403ResponseError(
        code: $checkedConvert('code', (v) => (v as num).toInt()),
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$AccountSelfAccountInfo403ResponseErrorToJson(
  AccountSelfAccountInfo403ResponseError instance,
) => <String, dynamic>{'code': instance.code, 'message': instance.message};
