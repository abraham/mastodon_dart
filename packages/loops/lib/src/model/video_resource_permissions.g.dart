// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_resource_permissions.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoResourcePermissionsCWProxy {
  VideoResourcePermissions canComment(bool canComment);

  VideoResourcePermissions canDownload(bool canDownload);

  VideoResourcePermissions canDuet(bool canDuet);

  VideoResourcePermissions canStitch(bool canStitch);

  VideoResourcePermissions canEmbed(bool canEmbed);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoResourcePermissions(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoResourcePermissions(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoResourcePermissions call({
    bool canComment,
    bool canDownload,
    bool canDuet,
    bool canStitch,
    bool canEmbed,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoResourcePermissions.copyWith(...)` or call `instanceOfVideoResourcePermissions.copyWith.fieldName(value)` for a single field.
class _$VideoResourcePermissionsCWProxyImpl
    implements _$VideoResourcePermissionsCWProxy {
  const _$VideoResourcePermissionsCWProxyImpl(this._value);

  final VideoResourcePermissions _value;

  @override
  VideoResourcePermissions canComment(bool canComment) =>
      call(canComment: canComment);

  @override
  VideoResourcePermissions canDownload(bool canDownload) =>
      call(canDownload: canDownload);

  @override
  VideoResourcePermissions canDuet(bool canDuet) => call(canDuet: canDuet);

  @override
  VideoResourcePermissions canStitch(bool canStitch) =>
      call(canStitch: canStitch);

  @override
  VideoResourcePermissions canEmbed(bool canEmbed) => call(canEmbed: canEmbed);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoResourcePermissions(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoResourcePermissions(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoResourcePermissions call({
    Object? canComment = const $CopyWithPlaceholder(),
    Object? canDownload = const $CopyWithPlaceholder(),
    Object? canDuet = const $CopyWithPlaceholder(),
    Object? canStitch = const $CopyWithPlaceholder(),
    Object? canEmbed = const $CopyWithPlaceholder(),
  }) {
    return VideoResourcePermissions(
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

extension $VideoResourcePermissionsCopyWith on VideoResourcePermissions {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoResourcePermissions.copyWith(...)` or `instanceOfVideoResourcePermissions.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoResourcePermissionsCWProxy get copyWith =>
      _$VideoResourcePermissionsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoResourcePermissions _$VideoResourcePermissionsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'VideoResourcePermissions',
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
    final val = VideoResourcePermissions(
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

Map<String, dynamic> _$VideoResourcePermissionsToJson(
  VideoResourcePermissions instance,
) => <String, dynamic>{
  'can_comment': instance.canComment,
  'can_download': instance.canDownload,
  'can_duet': instance.canDuet,
  'can_stitch': instance.canStitch,
  'can_embed': instance.canEmbed,
};
