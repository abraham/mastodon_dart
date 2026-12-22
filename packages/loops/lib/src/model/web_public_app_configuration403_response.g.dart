// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_app_configuration403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicAppConfiguration403ResponseCWProxy {
  WebPublicAppConfiguration403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicAppConfiguration403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicAppConfiguration403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicAppConfiguration403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicAppConfiguration403Response.copyWith(...)` or call `instanceOfWebPublicAppConfiguration403Response.copyWith.fieldName(value)` for a single field.
class _$WebPublicAppConfiguration403ResponseCWProxyImpl
    implements _$WebPublicAppConfiguration403ResponseCWProxy {
  const _$WebPublicAppConfiguration403ResponseCWProxyImpl(this._value);

  final WebPublicAppConfiguration403Response _value;

  @override
  WebPublicAppConfiguration403Response message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicAppConfiguration403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicAppConfiguration403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicAppConfiguration403Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return WebPublicAppConfiguration403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $WebPublicAppConfiguration403ResponseCopyWith
    on WebPublicAppConfiguration403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicAppConfiguration403Response.copyWith(...)` or `instanceOfWebPublicAppConfiguration403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicAppConfiguration403ResponseCWProxy get copyWith =>
      _$WebPublicAppConfiguration403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicAppConfiguration403Response
_$WebPublicAppConfiguration403ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicAppConfiguration403Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['message']);
      final val = WebPublicAppConfiguration403Response(
        message: $checkedConvert('message', (v) => v as String),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicAppConfiguration403ResponseToJson(
  WebPublicAppConfiguration403Response instance,
) => <String, dynamic>{'message': instance.message};
