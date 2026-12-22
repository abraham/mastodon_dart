// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'comment_caption_edit_resource.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CommentCaptionEditResourceCWProxy {
  CommentCaptionEditResource commentId(String commentId);

  CommentCaptionEditResource profileId(String profileId);

  CommentCaptionEditResource caption(String? caption);

  CommentCaptionEditResource updatedAt(DateTime? updatedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentCaptionEditResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentCaptionEditResource(...).copyWith(id: 12, name: "My name")
  /// ```
  CommentCaptionEditResource call({
    String commentId,
    String profileId,
    String? caption,
    DateTime? updatedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCommentCaptionEditResource.copyWith(...)` or call `instanceOfCommentCaptionEditResource.copyWith.fieldName(value)` for a single field.
class _$CommentCaptionEditResourceCWProxyImpl
    implements _$CommentCaptionEditResourceCWProxy {
  const _$CommentCaptionEditResourceCWProxyImpl(this._value);

  final CommentCaptionEditResource _value;

  @override
  CommentCaptionEditResource commentId(String commentId) =>
      call(commentId: commentId);

  @override
  CommentCaptionEditResource profileId(String profileId) =>
      call(profileId: profileId);

  @override
  CommentCaptionEditResource caption(String? caption) => call(caption: caption);

  @override
  CommentCaptionEditResource updatedAt(DateTime? updatedAt) =>
      call(updatedAt: updatedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CommentCaptionEditResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CommentCaptionEditResource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CommentCaptionEditResource call({
    Object? commentId = const $CopyWithPlaceholder(),
    Object? profileId = const $CopyWithPlaceholder(),
    Object? caption = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
  }) {
    return CommentCaptionEditResource(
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

extension $CommentCaptionEditResourceCopyWith on CommentCaptionEditResource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCommentCaptionEditResource.copyWith(...)` or `instanceOfCommentCaptionEditResource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CommentCaptionEditResourceCWProxy get copyWith =>
      _$CommentCaptionEditResourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CommentCaptionEditResource _$CommentCaptionEditResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'CommentCaptionEditResource',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['comment_id', 'profile_id', 'caption', 'updated_at'],
    );
    final val = CommentCaptionEditResource(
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

Map<String, dynamic> _$CommentCaptionEditResourceToJson(
  CommentCaptionEditResource instance,
) => <String, dynamic>{
  'comment_id': instance.commentId,
  'profile_id': instance.profileId,
  'caption': instance.caption,
  'updated_at': instance.updatedAt?.toIso8601String(),
};
