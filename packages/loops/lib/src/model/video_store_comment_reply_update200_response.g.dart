// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment_reply_update200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoStoreCommentReplyUpdate200ResponseCWProxy {
  VideoStoreCommentReplyUpdate200Response data(List<CommentReplyResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreCommentReplyUpdate200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreCommentReplyUpdate200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoStoreCommentReplyUpdate200Response call({
    List<CommentReplyResource> data,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoStoreCommentReplyUpdate200Response.copyWith(...)` or call `instanceOfVideoStoreCommentReplyUpdate200Response.copyWith.fieldName(value)` for a single field.
class _$VideoStoreCommentReplyUpdate200ResponseCWProxyImpl
    implements _$VideoStoreCommentReplyUpdate200ResponseCWProxy {
  const _$VideoStoreCommentReplyUpdate200ResponseCWProxyImpl(this._value);

  final VideoStoreCommentReplyUpdate200Response _value;

  @override
  VideoStoreCommentReplyUpdate200Response data(
    List<CommentReplyResource> data,
  ) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreCommentReplyUpdate200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreCommentReplyUpdate200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoStoreCommentReplyUpdate200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoStoreCommentReplyUpdate200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CommentReplyResource>,
    );
  }
}

extension $VideoStoreCommentReplyUpdate200ResponseCopyWith
    on VideoStoreCommentReplyUpdate200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoStoreCommentReplyUpdate200Response.copyWith(...)` or `instanceOfVideoStoreCommentReplyUpdate200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoStoreCommentReplyUpdate200ResponseCWProxy get copyWith =>
      _$VideoStoreCommentReplyUpdate200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreCommentReplyUpdate200Response
_$VideoStoreCommentReplyUpdate200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('VideoStoreCommentReplyUpdate200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data']);
      final val = VideoStoreCommentReplyUpdate200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => CommentReplyResource.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
      );
      return val;
    });

Map<String, dynamic> _$VideoStoreCommentReplyUpdate200ResponseToJson(
  VideoStoreCommentReplyUpdate200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
