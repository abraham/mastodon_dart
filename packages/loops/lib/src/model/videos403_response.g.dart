// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'videos403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$Videos403ResponseCWProxy {
  Videos403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Videos403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Videos403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  Videos403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideos403Response.copyWith(...)` or call `instanceOfVideos403Response.copyWith.fieldName(value)` for a single field.
class _$Videos403ResponseCWProxyImpl implements _$Videos403ResponseCWProxy {
  const _$Videos403ResponseCWProxyImpl(this._value);

  final Videos403Response _value;

  @override
  Videos403Response message(String message) => call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `Videos403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// Videos403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  Videos403Response call({Object? message = const $CopyWithPlaceholder()}) {
    return Videos403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $Videos403ResponseCopyWith on Videos403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideos403Response.copyWith(...)` or `instanceOfVideos403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$Videos403ResponseCWProxy get copyWith =>
      _$Videos403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

Videos403Response _$Videos403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('Videos403Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = Videos403Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$Videos403ResponseToJson(Videos403Response instance) =>
    <String, dynamic>{'message': instance.message};
