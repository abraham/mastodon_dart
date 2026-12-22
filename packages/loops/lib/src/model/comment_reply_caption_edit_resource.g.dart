// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'comment_reply_caption_edit_resource.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CommentReplyCaptionEditResourceCWProxy {
  CommentReplyCaptionEditResource commentId(String commentId);

  CommentReplyCaptionEditResource profileId(String profileId);

  CommentReplyCaptionEditResource caption(String? caption);

  CommentReplyCaptionEditResource updatedAt(DateTime? updatedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentReplyCaptionEditResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentReplyCaptionEditResource(...).copyWith(id: 12, name: "My name")
  /// ```
  CommentReplyCaptionEditResource call({
    String commentId,
    String profileId,
    String? caption,
    DateTime? updatedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCommentReplyCaptionEditResource.copyWith(...)` or call `instanceOfCommentReplyCaptionEditResource.copyWith.fieldName(value)` for a single field.
class _$CommentReplyCaptionEditResourceCWProxyImpl
    implements _$CommentReplyCaptionEditResourceCWProxy {
  const _$CommentReplyCaptionEditResourceCWProxyImpl(this._value);

  final CommentReplyCaptionEditResource _value;

  @override
  CommentReplyCaptionEditResource commentId(String commentId) =>
      call(commentId: commentId);

  @override
  CommentReplyCaptionEditResource profileId(String profileId) =>
      call(profileId: profileId);

  @override
  CommentReplyCaptionEditResource caption(String? caption) =>
      call(caption: caption);

  @override
  CommentReplyCaptionEditResource updatedAt(DateTime? updatedAt) =>
      call(updatedAt: updatedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentReplyCaptionEditResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentReplyCaptionEditResource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CommentReplyCaptionEditResource call({
    Object? commentId = const $CopyWithPlaceholder(),
    Object? profileId = const $CopyWithPlaceholder(),
    Object? caption = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
  }) {
    return CommentReplyCaptionEditResource(
      commentId: commentId == const $CopyWithPlaceholder() || commentId == null
          ? _value.commentId
          // ignore: cast_nullable_to_non_nullable
          : commentId as String,
      profileId: profileId == const $CopyWithPlaceholder() || profileId == null
          ? _value.profileId
          // ignore: cast_nullable_to_non_nullable
          : profileId as String,
      caption: caption == const $CopyWithPlaceholder()
          ? _value.caption
          // ignore: cast_nullable_to_non_nullable
          : caption as String?,
      updatedAt: updatedAt == const $CopyWithPlaceholder()
          ? _value.updatedAt
          // ignore: cast_nullable_to_non_nullable
          : updatedAt as DateTime?,
    );
  }
}

extension $CommentReplyCaptionEditResourceCopyWith
    on CommentReplyCaptionEditResource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCommentReplyCaptionEditResource.copyWith(...)` or `instanceOfCommentReplyCaptionEditResource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CommentReplyCaptionEditResourceCWProxy get copyWith =>
      _$CommentReplyCaptionEditResourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CommentReplyCaptionEditResource _$CommentReplyCaptionEditResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'CommentReplyCaptionEditResource',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['comment_id', 'profile_id', 'caption', 'updated_at'],
    );
    final val = CommentReplyCaptionEditResource(
      commentId: $checkedConvert('comment_id', (v) => v as String),
      profileId: $checkedConvert('profile_id', (v) => v as String),
      caption: $checkedConvert('caption', (v) => v as String?),
      updatedAt: $checkedConvert(
        'updated_at',
        (v) => v == null ? null : DateTime.parse(v as String),
      ),
    );
    return val;
  },
  fieldKeyMap: const {
    'commentId': 'comment_id',
    'profileId': 'profile_id',
    'updatedAt': 'updated_at',
  },
);

Map<String, dynamic> _$CommentReplyCaptionEditResourceToJson(
  CommentReplyCaptionEditResource instance,
) => <String, dynamic>{
  'comment_id': instance.commentId,
  'profile_id': instance.profileId,
  'caption': instance.caption,
  'updated_at': instance.updatedAt?.toIso8601String(),
};
