// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_comments200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicComments200ResponseCWProxy {
  WebPublicComments200Response data(List<CommentResource> data);

  WebPublicComments200Response meta(WebPublicComments200ResponseMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicComments200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicComments200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicComments200Response call({
    List<CommentResource> data,
    WebPublicComments200ResponseMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicComments200Response.copyWith(...)` or call `instanceOfWebPublicComments200Response.copyWith.fieldName(value)` for a single field.
class _$WebPublicComments200ResponseCWProxyImpl
    implements _$WebPublicComments200ResponseCWProxy {
  const _$WebPublicComments200ResponseCWProxyImpl(this._value);

  final WebPublicComments200Response _value;

  @override
  WebPublicComments200Response data(List<CommentResource> data) =>
      call(data: data);

  @override
  WebPublicComments200Response meta(WebPublicComments200ResponseMeta? meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicComments200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicComments200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicComments200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return WebPublicComments200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentResource>,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as WebPublicComments200ResponseMeta?,
    );
  }
}

extension $WebPublicComments200ResponseCopyWith
    on WebPublicComments200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicComments200Response.copyWith(...)` or `instanceOfWebPublicComments200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicComments200ResponseCWProxy get copyWith =>
      _$WebPublicComments200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicComments200Response _$WebPublicComments200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicComments200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = WebPublicComments200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => CommentResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => v == null
          ? null
          : WebPublicComments200ResponseMeta.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicComments200ResponseToJson(
  WebPublicComments200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': ?instance.meta?.toJson(),
};
