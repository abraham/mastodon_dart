// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_caption_edit_resource.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoCaptionEditResourceCWProxy {
  VideoCaptionEditResource videoId(String videoId);

  VideoCaptionEditResource profileId(String profileId);

  VideoCaptionEditResource caption(String? caption);

  VideoCaptionEditResource updatedAt(DateTime? updatedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoCaptionEditResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoCaptionEditResource(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoCaptionEditResource call({
    String videoId,
    String profileId,
    String? caption,
    DateTime? updatedAt,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoCaptionEditResource.copyWith(...)` or call `instanceOfVideoCaptionEditResource.copyWith.fieldName(value)` for a single field.
class _$VideoCaptionEditResourceCWProxyImpl
    implements _$VideoCaptionEditResourceCWProxy {
  const _$VideoCaptionEditResourceCWProxyImpl(this._value);

  final VideoCaptionEditResource _value;

  @override
  VideoCaptionEditResource videoId(String videoId) => call(videoId: videoId);

  @override
  VideoCaptionEditResource profileId(String profileId) =>
      call(profileId: profileId);

  @override
  VideoCaptionEditResource caption(String? caption) => call(caption: caption);

  @override
  VideoCaptionEditResource updatedAt(DateTime? updatedAt) =>
      call(updatedAt: updatedAt);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoCaptionEditResource(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoCaptionEditResource(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoCaptionEditResource call({
    Object? videoId = const $CopyWithPlaceholder(),
    Object? profileId = const $CopyWithPlaceholder(),
    Object? caption = const $CopyWithPlaceholder(),
    Object? updatedAt = const $CopyWithPlaceholder(),
  }) {
    return VideoCaptionEditResource(
      videoId: videoId == const $CopyWithPlaceholder() || videoId == null
          ? _value.videoId
          // ignore: cast_nullable_to_non_nullable
          : videoId as String,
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

extension $VideoCaptionEditResourceCopyWith on VideoCaptionEditResource {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoCaptionEditResource.copyWith(...)` or `instanceOfVideoCaptionEditResource.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoCaptionEditResourceCWProxy get copyWith =>
      _$VideoCaptionEditResourceCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoCaptionEditResource _$VideoCaptionEditResourceFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'VideoCaptionEditResource',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['video_id', 'profile_id', 'caption', 'updated_at'],
    );
    final val = VideoCaptionEditResource(
      videoId: $checkedConvert('video_id', (v) => v as String),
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
    'videoId': 'video_id',
    'profileId': 'profile_id',
    'updatedAt': 'updated_at',
  },
);

Map<String, dynamic> _$VideoCaptionEditResourceToJson(
  VideoCaptionEditResource instance,
) => <String, dynamic>{
  'video_id': instance.videoId,
  'profile_id': instance.profileId,
  'caption': instance.caption,
  'updated_at': instance.updatedAt?.toIso8601String(),
};
