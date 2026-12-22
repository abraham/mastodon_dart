// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store500_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoStore500ResponseCWProxy {
  VideoStore500Response success(bool success);

  VideoStore500Response message(String message);

  VideoStore500Response error(String error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStore500Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStore500Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoStore500Response call({bool success, String message, String error});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoStore500Response.copyWith(...)` or call `instanceOfVideoStore500Response.copyWith.fieldName(value)` for a single field.
class _$VideoStore500ResponseCWProxyImpl
    implements _$VideoStore500ResponseCWProxy {
  const _$VideoStore500ResponseCWProxyImpl(this._value);

  final VideoStore500Response _value;

  @override
  VideoStore500Response success(bool success) => call(success: success);

  @override
  VideoStore500Response message(String message) => call(message: message);

  @override
  VideoStore500Response error(String error) => call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStore500Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStore500Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoStore500Response call({
    Object? success = const $CopyWithPlaceholder(),
    Object? message = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return VideoStore500Response(
      success: success == const $CopyWithPlaceholder() || success == null
          ? _value.success
          // ignore: cast_nullable_to_non_nullable
          : success as bool,
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
      error: error == const $CopyWithPlaceholder() || error == null
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as String,
    );
  }
}

extension $VideoStore500ResponseCopyWith on VideoStore500Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoStore500Response.copyWith(...)` or `instanceOfVideoStore500Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoStore500ResponseCWProxy get copyWith =>
      _$VideoStore500ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStore500Response _$VideoStore500ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoStore500Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['success', 'message', 'error']);
  final val = VideoStore500Response(
    success: $checkedConvert('success', (v) => v as bool),
    message: $checkedConvert('message', (v) => v as String),
    error: $checkedConvert('error', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$VideoStore500ResponseToJson(
  VideoStore500Response instance,
) => <String, dynamic>{
  'success': instance.success,
  'message': instance.message,
  'error': instance.error,
};
