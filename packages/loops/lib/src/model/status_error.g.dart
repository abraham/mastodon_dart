// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'status_error.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StatusErrorCWProxy {
  StatusError code(String code);

  StatusError message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StatusError(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StatusError(...).copyWith(id: 12, name: "My name")
  /// ```
  StatusError call({String code, String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStatusError.copyWith(...)` or call `instanceOfStatusError.copyWith.fieldName(value)` for a single field.
class _$StatusErrorCWProxyImpl implements _$StatusErrorCWProxy {
  const _$StatusErrorCWProxyImpl(this._value);

  final StatusError _value;

  @override
  StatusError code(String code) => call(code: code);

  @override
  StatusError message(String message) => call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StatusError(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StatusError(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StatusError call({
    Object? code = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return StatusError(
      code: code == const $CopyWithPlaceholder() || code == null
          ? _value.code
          // ignore: cast_nullable_to_non_nullable
          : code as String,
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $StatusErrorCopyWith on StatusError {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStatusError.copyWith(...)` or `instanceOfStatusError.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StatusErrorCWProxy get copyWith => _$StatusErrorCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StatusError _$StatusErrorFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StatusError', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['code', 'message']);
      final val = StatusError(
        code: $checkedConvert('code', (v) => v as String),
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$StatusErrorToJson(StatusError instance) =>
    <String, dynamic>{'code': instance.code, 'message': instance.message};
