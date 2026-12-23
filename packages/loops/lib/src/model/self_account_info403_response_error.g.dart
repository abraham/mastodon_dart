// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'self_account_info403_response_error.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SelfAccountInfo403ResponseErrorCWProxy {
  SelfAccountInfo403ResponseError code(int code);

  SelfAccountInfo403ResponseError message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SelfAccountInfo403ResponseError(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SelfAccountInfo403ResponseError(...).copyWith(id: 12, name: "My name")
  /// ```
  SelfAccountInfo403ResponseError call({int code, String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSelfAccountInfo403ResponseError.copyWith(...)` or call `instanceOfSelfAccountInfo403ResponseError.copyWith.fieldName(value)` for a single field.
class _$SelfAccountInfo403ResponseErrorCWProxyImpl
    implements _$SelfAccountInfo403ResponseErrorCWProxy {
  const _$SelfAccountInfo403ResponseErrorCWProxyImpl(this._value);

  final SelfAccountInfo403ResponseError _value;

  @override
  SelfAccountInfo403ResponseError code(int code) => call(code: code);

  @override
  SelfAccountInfo403ResponseError message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SelfAccountInfo403ResponseError(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SelfAccountInfo403ResponseError(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SelfAccountInfo403ResponseError call({
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return SelfAccountInfo403ResponseError(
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

extension $SelfAccountInfo403ResponseErrorCopyWith
    on SelfAccountInfo403ResponseError {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSelfAccountInfo403ResponseError.copyWith(...)` or `instanceOfSelfAccountInfo403ResponseError.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SelfAccountInfo403ResponseErrorCWProxy get copyWith =>
      _$SelfAccountInfo403ResponseErrorCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SelfAccountInfo403ResponseError _$SelfAccountInfo403ResponseErrorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SelfAccountInfo403ResponseError', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['code', 'message']);
  final val = SelfAccountInfo403ResponseError(
    code: $checkedConvert('code', (v) => (v as num).toInt()),
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$SelfAccountInfo403ResponseErrorToJson(
  SelfAccountInfo403ResponseError instance,
) => <String, dynamic>{'code': instance.code, 'message': instance.message};
