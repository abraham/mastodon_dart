// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetVideoTagsMetaCWProxy {
  WebPublicGetVideoTagsMeta path(Uri? path);

  WebPublicGetVideoTagsMeta perPage(int? perPage);

  WebPublicGetVideoTagsMeta nextCursor(String? nextCursor);

  WebPublicGetVideoTagsMeta prevCursor(String? prevCursor);

  WebPublicGetVideoTagsMeta totalResults(int? totalResults);

  WebPublicGetVideoTagsMeta limit(int? limit);

  WebPublicGetVideoTagsMeta hasMore(bool? hasMore);

  WebPublicGetVideoTagsMeta isGuest(bool? isGuest);

  WebPublicGetVideoTagsMeta isNsfw(bool? isNsfw);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetVideoTagsMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetVideoTagsMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetVideoTagsMeta call({
    Uri? path,
    int? perPage,
    String? nextCursor,
    String? prevCursor,
    int? totalResults,
    int? limit,
    bool? hasMore,
    bool? isGuest,
    bool? isNsfw,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetVideoTagsMeta.copyWith(...)` or call `instanceOfWebPublicGetVideoTagsMeta.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetVideoTagsMetaCWProxyImpl
    implements _$WebPublicGetVideoTagsMetaCWProxy {
  const _$WebPublicGetVideoTagsMetaCWProxyImpl(this._value);

  final WebPublicGetVideoTagsMeta _value;

  @override
  WebPublicGetVideoTagsMeta path(Uri? path) => call(path: path);

  @override
  WebPublicGetVideoTagsMeta perPage(int? perPage) => call(perPage: perPage);

  @override
  WebPublicGetVideoTagsMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  WebPublicGetVideoTagsMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  @override
  WebPublicGetVideoTagsMeta totalResults(int? totalResults) =>
      call(totalResults: totalResults);

  @override
  WebPublicGetVideoTagsMeta limit(int? limit) => call(limit: limit);

  @override
  WebPublicGetVideoTagsMeta hasMore(bool? hasMore) => call(hasMore: hasMore);

  @override
  WebPublicGetVideoTagsMeta isGuest(bool? isGuest) => call(isGuest: isGuest);

  @override
  WebPublicGetVideoTagsMeta isNsfw(bool? isNsfw) => call(isNsfw: isNsfw);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetVideoTagsMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetVideoTagsMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetVideoTagsMeta call({
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
    Object? totalResults = const $CopyWithPlaceholder(),
    Object? limit = const $CopyWithPlaceholder(),
    Object? hasMore = const $CopyWithPlaceholder(),
    Object? isGuest = const $CopyWithPlaceholder(),
    Object? isNsfw = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetVideoTagsMeta(
      path: path == const $CopyWithPlaceholder()
          ? _value.path
          // ignore: cast_nullable_to_non_nullable
          : path as Uri?,
      perPage: perPage == const $CopyWithPlaceholder()
          ? _value.perPage
          // ignore: cast_nullable_to_non_nullable
          : perPage as int?,
      nextCursor: nextCursor == const $CopyWithPlaceholder()
          ? _value.nextCursor
          // ignore: cast_nullable_to_non_nullable
          : nextCursor as String?,
      prevCursor: prevCursor == const $CopyWithPlaceholder()
          ? _value.prevCursor
          // ignore: cast_nullable_to_non_nullable
          : prevCursor as String?,
      totalResults: totalResults == const $CopyWithPlaceholder()
          ? _value.totalResults
          // ignore: cast_nullable_to_non_nullable
          : totalResults as int?,
      limit: limit == const $CopyWithPlaceholder()
          ? _value.limit
          // ignore: cast_nullable_to_non_nullable
          : limit as int?,
      hasMore: hasMore == const $CopyWithPlaceholder()
          ? _value.hasMore
          // ignore: cast_nullable_to_non_nullable
          : hasMore as bool?,
      isGuest: isGuest == const $CopyWithPlaceholder()
          ? _value.isGuest
          // ignore: cast_nullable_to_non_nullable
          : isGuest as bool?,
      isNsfw: isNsfw == const $CopyWithPlaceholder()
          ? _value.isNsfw
          // ignore: cast_nullable_to_non_nullable
          : isNsfw as bool?,
    );
  }
}

extension $WebPublicGetVideoTagsMetaCopyWith on WebPublicGetVideoTagsMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetVideoTagsMeta.copyWith(...)` or `instanceOfWebPublicGetVideoTagsMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetVideoTagsMetaCWProxy get copyWith =>
      _$WebPublicGetVideoTagsMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTagsMeta _$WebPublicGetVideoTagsMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'WebPublicGetVideoTagsMeta',
  json,
  ($checkedConvert) {
    final val = WebPublicGetVideoTagsMeta(
      path: $checkedConvert(
        'path',
        (v) => v == null ? null : Uri.parse(v as String),
      ),
      perPage: $checkedConvert(
        'per_page',
        (v) => (v as num?)?.toInt(),
        readValue: readNum,
      ),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
      totalResults: $checkedConvert(
        'total_results',
        (v) => (v as num?)?.toInt(),
        readValue: readNum,
      ),
      limit: $checkedConvert(
        'limit',
        (v) => (v as num?)?.toInt(),
        readValue: readNum,
      ),
      hasMore: $checkedConvert('has_more', (v) => v as bool?),
      isGuest: $checkedConvert('is_guest', (v) => v as bool?),
      isNsfw: $checkedConvert('is_nsfw', (v) => v as bool?),
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
    'totalResults': 'total_results',
    'hasMore': 'has_more',
    'isGuest': 'is_guest',
    'isNsfw': 'is_nsfw',
  },
);

Map<String, dynamic> _$WebPublicGetVideoTagsMetaToJson(
  WebPublicGetVideoTagsMeta instance,
) => <String, dynamic>{
  'path': ?instance.path?.toString(),
  'per_page': ?instance.perPage,
  'next_cursor': ?instance.nextCursor,
  'prev_cursor': ?instance.prevCursor,
  'total_results': ?instance.totalResults,
  'limit': ?instance.limit,
  'has_more': ?instance.hasMore,
  'is_guest': ?instance.isGuest,
  'is_nsfw': ?instance.isNsfw,
};
