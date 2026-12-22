// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_show_video200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicShowVideo200ResponseCWProxy {
  WebPublicShowVideo200Response data(VideoResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicShowVideo200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicShowVideo200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicShowVideo200Response call({VideoResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicShowVideo200Response.copyWith(...)` or call `instanceOfWebPublicShowVideo200Response.copyWith.fieldName(value)` for a single field.
class _$WebPublicShowVideo200ResponseCWProxyImpl
    implements _$WebPublicShowVideo200ResponseCWProxy {
  const _$WebPublicShowVideo200ResponseCWProxyImpl(this._value);

  final WebPublicShowVideo200Response _value;

  @override
  WebPublicShowVideo200Response data(VideoResource data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicShowVideo200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicShowVideo200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicShowVideo200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return WebPublicShowVideo200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as VideoResource,
    );
  }
}

extension $WebPublicShowVideo200ResponseCopyWith
    on WebPublicShowVideo200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicShowVideo200Response.copyWith(...)` or `instanceOfWebPublicShowVideo200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicShowVideo200ResponseCWProxy get copyWith =>
      _$WebPublicShowVideo200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicShowVideo200Response _$WebPublicShowVideo200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicShowVideo200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = WebPublicShowVideo200Response(
    data: $checkedConvert(
      'data',
      (v) => VideoResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicShowVideo200ResponseToJson(
  WebPublicShowVideo200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
