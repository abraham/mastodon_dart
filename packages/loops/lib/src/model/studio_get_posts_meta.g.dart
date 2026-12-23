// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_get_posts_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioGetPostsMetaCWProxy {
  StudioGetPostsMeta totalVideos(String totalVideos);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetPostsMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetPostsMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioGetPostsMeta call({String totalVideos});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioGetPostsMeta.copyWith(...)` or call `instanceOfStudioGetPostsMeta.copyWith.fieldName(value)` for a single field.
class _$StudioGetPostsMetaCWProxyImpl implements _$StudioGetPostsMetaCWProxy {
  const _$StudioGetPostsMetaCWProxyImpl(this._value);

  final StudioGetPostsMeta _value;

  @override
  StudioGetPostsMeta totalVideos(String totalVideos) =>
      call(totalVideos: totalVideos);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetPostsMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetPostsMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioGetPostsMeta call({
    Object? totalVideos = const $CopyWithPlaceholder(),
  }) {
    return StudioGetPostsMeta(
      totalVideos:
          totalVideos == const $CopyWithPlaceholder() || totalVideos == null
          ? _value.totalVideos
          // ignore: cast_nullable_to_non_nullable
          : totalVideos as String,
    );
  }
}

extension $StudioGetPostsMetaCopyWith on StudioGetPostsMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioGetPostsMeta.copyWith(...)` or `instanceOfStudioGetPostsMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioGetPostsMetaCWProxy get copyWith =>
      _$StudioGetPostsMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioGetPostsMeta _$StudioGetPostsMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StudioGetPostsMeta', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['total_videos']);
      final val = StudioGetPostsMeta(
        totalVideos: $checkedConvert('total_videos', (v) => v as String),
      );
      return val;
    }, fieldKeyMap: const {'totalVideos': 'total_videos'});

Map<String, dynamic> _$StudioGetPostsMetaToJson(StudioGetPostsMeta instance) =>
    <String, dynamic>{'total_videos': instance.totalVideos};
