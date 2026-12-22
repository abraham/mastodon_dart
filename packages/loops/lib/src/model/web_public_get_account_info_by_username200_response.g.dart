// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_account_info_by_username200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetAccountInfoByUsername200ResponseCWProxy {
  WebPublicGetAccountInfoByUsername200Response data(
    WebPublicGetAccountInfoByUsername200ResponseData data,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetAccountInfoByUsername200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetAccountInfoByUsername200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetAccountInfoByUsername200Response call({
    WebPublicGetAccountInfoByUsername200ResponseData data,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetAccountInfoByUsername200Response.copyWith(...)` or call `instanceOfWebPublicGetAccountInfoByUsername200Response.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetAccountInfoByUsername200ResponseCWProxyImpl
    implements _$WebPublicGetAccountInfoByUsername200ResponseCWProxy {
  const _$WebPublicGetAccountInfoByUsername200ResponseCWProxyImpl(this._value);

  final WebPublicGetAccountInfoByUsername200Response _value;

  @override
  WebPublicGetAccountInfoByUsername200Response data(
    WebPublicGetAccountInfoByUsername200ResponseData data,
  ) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetAccountInfoByUsername200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetAccountInfoByUsername200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetAccountInfoByUsername200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetAccountInfoByUsername200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as WebPublicGetAccountInfoByUsername200ResponseData,
    );
  }
}

extension $WebPublicGetAccountInfoByUsername200ResponseCopyWith
    on WebPublicGetAccountInfoByUsername200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetAccountInfoByUsername200Response.copyWith(...)` or `instanceOfWebPublicGetAccountInfoByUsername200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetAccountInfoByUsername200ResponseCWProxy get copyWith =>
      _$WebPublicGetAccountInfoByUsername200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetAccountInfoByUsername200Response
_$WebPublicGetAccountInfoByUsername200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetAccountInfoByUsername200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = WebPublicGetAccountInfoByUsername200Response(
    data: $checkedConvert(
      'data',
      (v) => WebPublicGetAccountInfoByUsername200ResponseData.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicGetAccountInfoByUsername200ResponseToJson(
  WebPublicGetAccountInfoByUsername200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
