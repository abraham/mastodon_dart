// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_get_posts200_response_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioGetPosts200ResponseMetaCWProxy {
  StudioGetPosts200ResponseMeta totalVideos(String totalVideos);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetPosts200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetPosts200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioGetPosts200ResponseMeta call({String totalVideos});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioGetPosts200ResponseMeta.copyWith(...)` or call `instanceOfStudioGetPosts200ResponseMeta.copyWith.fieldName(value)` for a single field.
class _$StudioGetPosts200ResponseMetaCWProxyImpl
    implements _$StudioGetPosts200ResponseMetaCWProxy {
  const _$StudioGetPosts200ResponseMetaCWProxyImpl(this._value);

  final StudioGetPosts200ResponseMeta _value;

  @override
  StudioGetPosts200ResponseMeta totalVideos(String totalVideos) =>
      call(totalVideos: totalVideos);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetPosts200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetPosts200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioGetPosts200ResponseMeta call({
    Object? totalVideos = const $CopyWithPlaceholder(),
  }) {
    return StudioGetPosts200ResponseMeta(
      totalVideos:
          totalVideos == const $CopyWithPlaceholder() || totalVideos == null
          ? _value.totalVideos
          // ignore: cast_nullable_to_non_nullable
          : totalVideos as String,
    );
  }
}

extension $StudioGetPosts200ResponseMetaCopyWith
    on StudioGetPosts200ResponseMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioGetPosts200ResponseMeta.copyWith(...)` or `instanceOfStudioGetPosts200ResponseMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioGetPosts200ResponseMetaCWProxy get copyWith =>
      _$StudioGetPosts200ResponseMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioGetPosts200ResponseMeta _$StudioGetPosts200ResponseMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioGetPosts200ResponseMeta', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['total_videos']);
  final val = StudioGetPosts200ResponseMeta(
    totalVideos: $checkedConvert('total_videos', (v) => v as String),
  );
  return val;
}, fieldKeyMap: const {'totalVideos': 'total_videos'});

Map<String, dynamic> _$StudioGetPosts200ResponseMetaToJson(
  StudioGetPosts200ResponseMeta instance,
) => <String, dynamic>{'total_videos': instance.totalVideos};
