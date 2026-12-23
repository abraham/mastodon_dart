// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_get_posts_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioGetPostsMetaCWProxy {
  StudioGetPostsMeta path(Uri? path);

  StudioGetPostsMeta perPage(int perPage);

  StudioGetPostsMeta nextCursor(String? nextCursor);

  StudioGetPostsMeta prevCursor(String? prevCursor);

  StudioGetPostsMeta totalVideos(int totalVideos);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioGetPostsMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioGetPostsMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioGetPostsMeta call({
    Uri? path,
    int perPage,
    String? nextCursor,
    String? prevCursor,
    int totalVideos,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioGetPostsMeta.copyWith(...)` or call `instanceOfStudioGetPostsMeta.copyWith.fieldName(value)` for a single field.
class _$StudioGetPostsMetaCWProxyImpl implements _$StudioGetPostsMetaCWProxy {
  const _$StudioGetPostsMetaCWProxyImpl(this._value);

  final StudioGetPostsMeta _value;

  @override
  StudioGetPostsMeta path(Uri? path) => call(path: path);

  @override
  StudioGetPostsMeta perPage(int perPage) => call(perPage: perPage);

  @override
  StudioGetPostsMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  StudioGetPostsMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  @override
  StudioGetPostsMeta totalVideos(int totalVideos) =>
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
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
    Object? totalVideos = const $CopyWithPlaceholder(),
  }) {
    return StudioGetPostsMeta(
      path: path == const $CopyWithPlaceholder()
          ? _value.path
          // ignore: cast_nullable_to_non_nullable
          : path as Uri?,
      perPage: perPage == const $CopyWithPlaceholder() || perPage == null
          ? _value.perPage
          // ignore: cast_nullable_to_non_nullable
          : perPage as int,
      nextCursor: nextCursor == const $CopyWithPlaceholder()
          ? _value.nextCursor
          // ignore: cast_nullable_to_non_nullable
          : nextCursor as String?,
      prevCursor: prevCursor == const $CopyWithPlaceholder()
          ? _value.prevCursor
          // ignore: cast_nullable_to_non_nullable
          : prevCursor as String?,
      totalVideos:
          totalVideos == const $CopyWithPlaceholder() || totalVideos == null
          ? _value.totalVideos
          // ignore: cast_nullable_to_non_nullable
          : totalVideos as int,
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
    $checkedCreate(
      'StudioGetPostsMeta',
      json,
      ($checkedConvert) {
        $checkKeys(
          json,
          requiredKeys: const [
            'path',
            'per_page',
            'next_cursor',
            'prev_cursor',
            'total_videos',
          ],
        );
        final val = StudioGetPostsMeta(
          path: $checkedConvert(
            'path',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
          perPage: $checkedConvert(
            'per_page',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
          nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
          prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
          totalVideos: $checkedConvert(
            'total_videos',
            (v) => (v as num).toInt(),
            readValue: readNum,
          ),
        );
        return val;
      },
      fieldKeyMap: const {
        'perPage': 'per_page',
        'nextCursor': 'next_cursor',
        'prevCursor': 'prev_cursor',
        'totalVideos': 'total_videos',
      },
    );

Map<String, dynamic> _$StudioGetPostsMetaToJson(StudioGetPostsMeta instance) =>
    <String, dynamic>{
      'path': instance.path?.toString(),
      'per_page': instance.perPage,
      'next_cursor': instance.nextCursor,
      'prev_cursor': instance.prevCursor,
      'total_videos': instance.totalVideos,
    };
