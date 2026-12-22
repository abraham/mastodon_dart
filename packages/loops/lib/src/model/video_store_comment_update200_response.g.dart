// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_update200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoStoreCommentUpdate200ResponseCWProxy {
  VideoStoreCommentUpdate200Response data(List<CommentResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreCommentUpdate200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreCommentUpdate200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoStoreCommentUpdate200Response call({List<CommentResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoStoreCommentUpdate200Response.copyWith(...)` or call `instanceOfVideoStoreCommentUpdate200Response.copyWith.fieldName(value)` for a single field.
class _$VideoStoreCommentUpdate200ResponseCWProxyImpl
    implements _$VideoStoreCommentUpdate200ResponseCWProxy {
  const _$VideoStoreCommentUpdate200ResponseCWProxyImpl(this._value);

  final VideoStoreCommentUpdate200Response _value;

  @override
  VideoStoreCommentUpdate200Response data(List<CommentResource> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreCommentUpdate200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreCommentUpdate200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoStoreCommentUpdate200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoStoreCommentUpdate200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentResource>,
    );
  }
}

extension $VideoStoreCommentUpdate200ResponseCopyWith
    on VideoStoreCommentUpdate200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoStoreCommentUpdate200Response.copyWith(...)` or `instanceOfVideoStoreCommentUpdate200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoStoreCommentUpdate200ResponseCWProxy get copyWith =>
      _$VideoStoreCommentUpdate200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentUpdate200Response _$VideoStoreCommentUpdate200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoStoreCommentUpdate200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoStoreCommentUpdate200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => CommentResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoStoreCommentUpdate200ResponseToJson(
  VideoStoreCommentUpdate200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
