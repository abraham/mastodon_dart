// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_comments400_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicComments400ResponseCWProxy {
  WebPublicComments400Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicComments400Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicComments400Response(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicComments400Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicComments400Response.copyWith(...)` or call `instanceOfWebPublicComments400Response.copyWith.fieldName(value)` for a single field.
class _$WebPublicComments400ResponseCWProxyImpl
    implements _$WebPublicComments400ResponseCWProxy {
  const _$WebPublicComments400ResponseCWProxyImpl(this._value);

  final WebPublicComments400Response _value;

  @override
  WebPublicComments400Response message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicComments400Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicComments400Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicComments400Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return WebPublicComments400Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $WebPublicComments400ResponseCopyWith
    on WebPublicComments400Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicComments400Response.copyWith(...)` or `instanceOfWebPublicComments400Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicComments400ResponseCWProxy get copyWith =>
      _$WebPublicComments400ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicComments400Response _$WebPublicComments400ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicComments400Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = WebPublicComments400Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$WebPublicComments400ResponseToJson(
  WebPublicComments400Response instance,
) => <String, dynamic>{'message': instance.message};
