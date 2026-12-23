// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_reply_by_id_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetReplyByIdMetaCWProxy {
  WebPublicGetReplyByIdMeta type(String type);

  WebPublicGetReplyByIdMeta videoId(String videoId);

  WebPublicGetReplyByIdMeta parentComment(CommentResource parentComment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetReplyByIdMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetReplyByIdMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetReplyByIdMeta call({
    String type,
    String videoId,
    CommentResource parentComment,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetReplyByIdMeta.copyWith(...)` or call `instanceOfWebPublicGetReplyByIdMeta.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetReplyByIdMetaCWProxyImpl
    implements _$WebPublicGetReplyByIdMetaCWProxy {
  const _$WebPublicGetReplyByIdMetaCWProxyImpl(this._value);

  final WebPublicGetReplyByIdMeta _value;

  @override
  WebPublicGetReplyByIdMeta type(String type) => call(type: type);

  @override
  WebPublicGetReplyByIdMeta videoId(String videoId) => call(videoId: videoId);

  @override
  WebPublicGetReplyByIdMeta parentComment(CommentResource parentComment) =>
      call(parentComment: parentComment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetReplyByIdMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetReplyByIdMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetReplyByIdMeta call({
    Object? type = const $CopyWithPlaceholder(),
    Object? videoId = const $CopyWithPlaceholder(),
    Object? parentComment = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetReplyByIdMeta(
      type: type == const $CopyWithPlaceholder() || type == null
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String,
      videoId: videoId == const $CopyWithPlaceholder() || videoId == null
          ? _value.videoId
          // ignore: cast_nullable_to_non_nullable
          : videoId as String,
      parentComment:
          parentComment == const $CopyWithPlaceholder() || parentComment == null
          ? _value.parentComment
          // ignore: cast_nullable_to_non_nullable
          : parentComment as CommentResource,
    );
  }
}

extension $WebPublicGetReplyByIdMetaCopyWith on WebPublicGetReplyByIdMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetReplyByIdMeta.copyWith(...)` or `instanceOfWebPublicGetReplyByIdMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetReplyByIdMetaCWProxy get copyWith =>
      _$WebPublicGetReplyByIdMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetReplyByIdMeta _$WebPublicGetReplyByIdMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'WebPublicGetReplyByIdMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['type', 'video_id', 'parent_comment'],
    );
    final val = WebPublicGetReplyByIdMeta(
      type: $checkedConvert('type', (v) => v as String),
      videoId: $checkedConvert(
        'video_id',
        (v) => v as String,
        readValue: readString,
      ),
      parentComment: $checkedConvert(
        'parent_comment',
        (v) => CommentResource.fromJson(v as Map<String, dynamic>),
      ),
    );
    return val;
  },
  fieldKeyMap: const {'videoId': 'video_id', 'parentComment': 'parent_comment'},
);

Map<String, dynamic> _$WebPublicGetReplyByIdMetaToJson(
  WebPublicGetReplyByIdMeta instance,
) => <String, dynamic>{
  'type': instance.type,
  'video_id': instance.videoId,
  'parent_comment': instance.parentComment.toJson(),
};
