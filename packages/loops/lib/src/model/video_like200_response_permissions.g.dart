// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_like200_response_permissions.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoLike200ResponsePermissionsCWProxy {
  VideoLike200ResponsePermissions canComment(bool canComment);

  VideoLike200ResponsePermissions canDownload(bool canDownload);

  VideoLike200ResponsePermissions canDuet(bool canDuet);

  VideoLike200ResponsePermissions canStitch(bool canStitch);

  VideoLike200ResponsePermissions canEmbed(bool canEmbed);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoLike200ResponsePermissions(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoLike200ResponsePermissions(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoLike200ResponsePermissions call({
    bool canComment,
    bool canDownload,
    bool canDuet,
    bool canStitch,
    bool canEmbed,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoLike200ResponsePermissions.copyWith(...)` or call `instanceOfVideoLike200ResponsePermissions.copyWith.fieldName(value)` for a single field.
class _$VideoLike200ResponsePermissionsCWProxyImpl
    implements _$VideoLike200ResponsePermissionsCWProxy {
  const _$VideoLike200ResponsePermissionsCWProxyImpl(this._value);

  final VideoLike200ResponsePermissions _value;

  @override
  VideoLike200ResponsePermissions canComment(bool canComment) =>
      call(canComment: canComment);

  @override
  VideoLike200ResponsePermissions canDownload(bool canDownload) =>
      call(canDownload: canDownload);

  @override
  VideoLike200ResponsePermissions canDuet(bool canDuet) =>
      call(canDuet: canDuet);

  @override
  VideoLike200ResponsePermissions canStitch(bool canStitch) =>
      call(canStitch: canStitch);

  @override
  VideoLike200ResponsePermissions canEmbed(bool canEmbed) =>
      call(canEmbed: canEmbed);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoLike200ResponsePermissions(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoLike200ResponsePermissions(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoLike200ResponsePermissions call({
    Object? canComment = const $CopyWithPlaceholder(),
    Object? canDownload = const $CopyWithPlaceholder(),
    Object? canDuet = const $CopyWithPlaceholder(),
    Object? canStitch = const $CopyWithPlaceholder(),
    Object? canEmbed = const $CopyWithPlaceholder(),
  }) {
    return VideoLike200ResponsePermissions(
      canComment:
          canComment == const $CopyWithPlaceholder() || canComment == null
          ? _value.canComment
          // ignore: cast_nullable_to_non_nullable
          : canComment as bool,
      canDownload:
          canDownload == const $CopyWithPlaceholder() || canDownload == null
          ? _value.canDownload
          // ignore: cast_nullable_to_non_nullable
          : canDownload as bool,
      canDuet: canDuet == const $CopyWithPlaceholder() || canDuet == null
          ? _value.canDuet
          // ignore: cast_nullable_to_non_nullable
          : canDuet as bool,
      canStitch: canStitch == const $CopyWithPlaceholder() || canStitch == null
          ? _value.canStitch
          // ignore: cast_nullable_to_non_nullable
          : canStitch as bool,
      canEmbed: canEmbed == const $CopyWithPlaceholder() || canEmbed == null
          ? _value.canEmbed
          // ignore: cast_nullable_to_non_nullable
          : canEmbed as bool,
    );
  }
}

extension $VideoLike200ResponsePermissionsCopyWith
    on VideoLike200ResponsePermissions {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoLike200ResponsePermissions.copyWith(...)` or `instanceOfVideoLike200ResponsePermissions.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoLike200ResponsePermissionsCWProxy get copyWith =>
      _$VideoLike200ResponsePermissionsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoLike200ResponsePermissions _$VideoLike200ResponsePermissionsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'VideoLike200ResponsePermissions',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'can_comment',
        'can_download',
        'can_duet',
        'can_stitch',
        'can_embed',
      ],
    );
    final val = VideoLike200ResponsePermissions(
      canComment: $checkedConvert('can_comment', (v) => v as bool),
      canDownload: $checkedConvert('can_download', (v) => v as bool),
      canDuet: $checkedConvert('can_duet', (v) => v as bool),
      canStitch: $checkedConvert('can_stitch', (v) => v as bool),
      canEmbed: $checkedConvert('can_embed', (v) => v as bool),
    );
    return val;
  },
  fieldKeyMap: const {
    'canComment': 'can_comment',
    'canDownload': 'can_download',
    'canDuet': 'can_duet',
    'canStitch': 'can_stitch',
    'canEmbed': 'can_embed',
  },
);

Map<String, dynamic> _$VideoLike200ResponsePermissionsToJson(
  VideoLike200ResponsePermissions instance,
) => <String, dynamic>{
  'can_comment': instance.canComment,
  'can_download': instance.canDownload,
  'can_duet': instance.canDuet,
  'can_stitch': instance.canStitch,
  'can_embed': instance.canEmbed,
};
