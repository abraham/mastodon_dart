// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_account_followers200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicAccountFollowers200ResponseCWProxy {
  WebPublicAccountFollowers200Response data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicAccountFollowers200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicAccountFollowers200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicAccountFollowers200Response call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicAccountFollowers200Response.copyWith(...)` or call `instanceOfWebPublicAccountFollowers200Response.copyWith.fieldName(value)` for a single field.
class _$WebPublicAccountFollowers200ResponseCWProxyImpl
    implements _$WebPublicAccountFollowers200ResponseCWProxy {
  const _$WebPublicAccountFollowers200ResponseCWProxyImpl(this._value);

  final WebPublicAccountFollowers200Response _value;

  @override
  WebPublicAccountFollowers200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicAccountFollowers200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicAccountFollowers200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicAccountFollowers200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return WebPublicAccountFollowers200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $WebPublicAccountFollowers200ResponseCopyWith
    on WebPublicAccountFollowers200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicAccountFollowers200Response.copyWith(...)` or `instanceOfWebPublicAccountFollowers200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicAccountFollowers200ResponseCWProxy get copyWith =>
      _$WebPublicAccountFollowers200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicAccountFollowers200Response
_$WebPublicAccountFollowers200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('WebPublicAccountFollowers200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = WebPublicAccountFollowers200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicAccountFollowers200ResponseToJson(
  WebPublicAccountFollowers200Response instance,
) => <String, dynamic>{'data': instance.data};
