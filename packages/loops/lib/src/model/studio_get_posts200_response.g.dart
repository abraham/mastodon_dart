// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_get_posts200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioGetPosts200ResponseCWProxy {
  StudioGetPosts200Response data(List<StudioVideoResource> data);

  StudioGetPosts200Response meta(StudioGetPosts200ResponseMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetPosts200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetPosts200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioGetPosts200Response call({
    List<StudioVideoResource> data,
    StudioGetPosts200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioGetPosts200Response.copyWith(...)` or call `instanceOfStudioGetPosts200Response.copyWith.fieldName(value)` for a single field.
class _$StudioGetPosts200ResponseCWProxyImpl
    implements _$StudioGetPosts200ResponseCWProxy {
  const _$StudioGetPosts200ResponseCWProxyImpl(this._value);

  final StudioGetPosts200Response _value;

  @override
  StudioGetPosts200Response data(List<StudioVideoResource> data) =>
      call(data: data);

  @override
  StudioGetPosts200Response meta(StudioGetPosts200ResponseMeta meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetPosts200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetPosts200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioGetPosts200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return StudioGetPosts200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StudioVideoResource>,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as StudioGetPosts200ResponseMeta,
    );
  }
}

extension $StudioGetPosts200ResponseCopyWith on StudioGetPosts200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioGetPosts200Response.copyWith(...)` or `instanceOfStudioGetPosts200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioGetPosts200ResponseCWProxy get copyWith =>
      _$StudioGetPosts200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioGetPosts200Response _$StudioGetPosts200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioGetPosts200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = StudioGetPosts200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => StudioVideoResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => StudioGetPosts200ResponseMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$StudioGetPosts200ResponseToJson(
  StudioGetPosts200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'meta': instance.meta.toJson(),
};
