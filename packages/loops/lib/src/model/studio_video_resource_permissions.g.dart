// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_video_resource_permissions.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioVideoResourcePermissionsCWProxy {
  StudioVideoResourcePermissions canComment(bool canComment);

  StudioVideoResourcePermissions canDownload(bool canDownload);

  StudioVideoResourcePermissions canDuet(bool canDuet);

  StudioVideoResourcePermissions canStitch(bool canStitch);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioVideoResourcePermissions(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioVideoResourcePermissions(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioVideoResourcePermissions call({
    bool canComment,
    bool canDownload,
    bool canDuet,
    bool canStitch,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioVideoResourcePermissions.copyWith(...)` or call `instanceOfStudioVideoResourcePermissions.copyWith.fieldName(value)` for a single field.
class _$StudioVideoResourcePermissionsCWProxyImpl
    implements _$StudioVideoResourcePermissionsCWProxy {
  const _$StudioVideoResourcePermissionsCWProxyImpl(this._value);

  final StudioVideoResourcePermissions _value;

  @override
  StudioVideoResourcePermissions canComment(bool canComment) =>
      call(canComment: canComment);

  @override
  StudioVideoResourcePermissions canDownload(bool canDownload) =>
      call(canDownload: canDownload);

  @override
  StudioVideoResourcePermissions canDuet(bool canDuet) =>
      call(canDuet: canDuet);

  @override
  StudioVideoResourcePermissions canStitch(bool canStitch) =>
      call(canStitch: canStitch);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioVideoResourcePermissions(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioVideoResourcePermissions(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioVideoResourcePermissions call({
    Object? canComment = const $CopyWithPlaceholder(),
    Object? canDownload = const $CopyWithPlaceholder(),
    Object? canDuet = const $CopyWithPlaceholder(),
    Object? canStitch = const $CopyWithPlaceholder(),
  }) {
    return StudioVideoResourcePermissions(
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
    );
  }
}

extension $StudioVideoResourcePermissionsCopyWith
    on StudioVideoResourcePermissions {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioVideoResourcePermissions.copyWith(...)` or `instanceOfStudioVideoResourcePermissions.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioVideoResourcePermissionsCWProxy get copyWith =>
      _$StudioVideoResourcePermissionsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioVideoResourcePermissions _$StudioVideoResourcePermissionsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'StudioVideoResourcePermissions',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'can_comment',
        'can_download',
        'can_duet',
        'can_stitch',
      ],
    );
    final val = StudioVideoResourcePermissions(
      canComment: $checkedConvert('can_comment', (v) => v as bool),
      canDownload: $checkedConvert('can_download', (v) => v as bool),
      canDuet: $checkedConvert('can_duet', (v) => v as bool),
      canStitch: $checkedConvert('can_stitch', (v) => v as bool),
    );
    return val;
  },
  fieldKeyMap: const {
    'canComment': 'can_comment',
    'canDownload': 'can_download',
    'canDuet': 'can_duet',
    'canStitch': 'can_stitch',
  },
);

Map<String, dynamic> _$StudioVideoResourcePermissionsToJson(
  StudioVideoResourcePermissions instance,
) => <String, dynamic>{
  'can_comment': instance.canComment,
  'can_download': instance.canDownload,
  'can_duet': instance.canDuet,
  'can_stitch': instance.canStitch,
};
