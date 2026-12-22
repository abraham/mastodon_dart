// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_reply_by_id200_response_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetReplyById200ResponseMetaCWProxy {
  WebPublicGetReplyById200ResponseMeta type(String type);

  WebPublicGetReplyById200ResponseMeta videoId(String videoId);

  WebPublicGetReplyById200ResponseMeta parentComment(
    CommentResource parentComment,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetReplyById200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetReplyById200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetReplyById200ResponseMeta call({
    String type,
    String videoId,
    CommentResource parentComment,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetReplyById200ResponseMeta.copyWith(...)` or call `instanceOfWebPublicGetReplyById200ResponseMeta.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetReplyById200ResponseMetaCWProxyImpl
    implements _$WebPublicGetReplyById200ResponseMetaCWProxy {
  const _$WebPublicGetReplyById200ResponseMetaCWProxyImpl(this._value);

  final WebPublicGetReplyById200ResponseMeta _value;

  @override
  WebPublicGetReplyById200ResponseMeta type(String type) => call(type: type);

  @override
  WebPublicGetReplyById200ResponseMeta videoId(String videoId) =>
      call(videoId: videoId);

  @override
  WebPublicGetReplyById200ResponseMeta parentComment(
    CommentResource parentComment,
  ) => call(parentComment: parentComment);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetReplyById200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetReplyById200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetReplyById200ResponseMeta call({
    Object? type = const $CopyWithPlaceholder(),
    Object? videoId = const $CopyWithPlaceholder(),
    Object? parentComment = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetReplyById200ResponseMeta(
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

extension $WebPublicGetReplyById200ResponseMetaCopyWith
    on WebPublicGetReplyById200ResponseMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetReplyById200ResponseMeta.copyWith(...)` or `instanceOfWebPublicGetReplyById200ResponseMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetReplyById200ResponseMetaCWProxy get copyWith =>
      _$WebPublicGetReplyById200ResponseMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetReplyById200ResponseMeta
_$WebPublicGetReplyById200ResponseMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'WebPublicGetReplyById200ResponseMeta',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const ['type', 'video_id', 'parent_comment'],
        );
        final val = WebPublicGetReplyById200ResponseMeta(
          type: $checkedConvert('type', (v) => v as String),
          videoId: $checkedConvert('video_id', (v) => v as String),
          parentComment: $checkedConvert(
            'parent_comment',
            (v) => CommentResource.fromJson(v as Map<String, dynamic>),
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'videoId': 'video_id',
        'parentComment': 'parent_comment',
      },
    );

Map<String, dynamic> _$WebPublicGetReplyById200ResponseMetaToJson(
  WebPublicGetReplyById200ResponseMeta instance,
) => <String, dynamic>{
  'type': instance.type,
  'video_id': instance.videoId,
  'parent_comment': instance.parentComment.toJson(),
};
