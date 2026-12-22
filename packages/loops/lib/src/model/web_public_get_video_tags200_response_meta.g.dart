// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_video_tags200_response_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetVideoTags200ResponseMetaCWProxy {
  WebPublicGetVideoTags200ResponseMeta path(String? path);

  WebPublicGetVideoTags200ResponseMeta perPage(int? perPage);

  WebPublicGetVideoTags200ResponseMeta nextCursor(String? nextCursor);

  WebPublicGetVideoTags200ResponseMeta prevCursor(String? prevCursor);

  WebPublicGetVideoTags200ResponseMeta totalResults(int? totalResults);

  WebPublicGetVideoTags200ResponseMeta limit(int? limit);

  WebPublicGetVideoTags200ResponseMeta hasMore(bool? hasMore);

  WebPublicGetVideoTags200ResponseMeta isGuest(bool? isGuest);

  WebPublicGetVideoTags200ResponseMeta isNsfw(bool? isNsfw);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetVideoTags200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetVideoTags200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetVideoTags200ResponseMeta call({
    String? path,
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
/// Use as `instanceOfWebPublicGetVideoTags200ResponseMeta.copyWith(...)` or call `instanceOfWebPublicGetVideoTags200ResponseMeta.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetVideoTags200ResponseMetaCWProxyImpl
    implements _$WebPublicGetVideoTags200ResponseMetaCWProxy {
  const _$WebPublicGetVideoTags200ResponseMetaCWProxyImpl(this._value);

  final WebPublicGetVideoTags200ResponseMeta _value;

  @override
  WebPublicGetVideoTags200ResponseMeta path(String? path) => call(path: path);

  @override
  WebPublicGetVideoTags200ResponseMeta perPage(int? perPage) =>
      call(perPage: perPage);

  @override
  WebPublicGetVideoTags200ResponseMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  WebPublicGetVideoTags200ResponseMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  @override
  WebPublicGetVideoTags200ResponseMeta totalResults(int? totalResults) =>
      call(totalResults: totalResults);

  @override
  WebPublicGetVideoTags200ResponseMeta limit(int? limit) => call(limit: limit);

  @override
  WebPublicGetVideoTags200ResponseMeta hasMore(bool? hasMore) =>
      call(hasMore: hasMore);

  @override
  WebPublicGetVideoTags200ResponseMeta isGuest(bool? isGuest) =>
      call(isGuest: isGuest);

  @override
  WebPublicGetVideoTags200ResponseMeta isNsfw(bool? isNsfw) =>
      call(isNsfw: isNsfw);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetVideoTags200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetVideoTags200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetVideoTags200ResponseMeta call({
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
    return WebPublicGetVideoTags200ResponseMeta(
      path: path == const $CopyWithPlaceholder()
          ? _value.path
          // ignore: cast_nullable_to_non_nullable
          : path as String?,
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

extension $WebPublicGetVideoTags200ResponseMetaCopyWith
    on WebPublicGetVideoTags200ResponseMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetVideoTags200ResponseMeta.copyWith(...)` or `instanceOfWebPublicGetVideoTags200ResponseMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetVideoTags200ResponseMetaCWProxy get copyWith =>
      _$WebPublicGetVideoTags200ResponseMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetVideoTags200ResponseMeta
_$WebPublicGetVideoTags200ResponseMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'WebPublicGetVideoTags200ResponseMeta',
      json,
      ($checkedConvert) {
        final val = WebPublicGetVideoTags200ResponseMeta(
          path: $checkedConvert('path', (v) => v as String?),
          perPage: $checkedConvert('per_page', (v) => (v as num?)?.toInt()),
          nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
          prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
          totalResults: $checkedConvert(
            'total_results',
            (v) => (v as num?)?.toInt(),
          ),
          limit: $checkedConvert('limit', (v) => (v as num?)?.toInt()),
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

Map<String, dynamic> _$WebPublicGetVideoTags200ResponseMetaToJson(
  WebPublicGetVideoTags200ResponseMeta instance,
) => <String, dynamic>{
  'path': ?instance.path,
  'per_page': ?instance.perPage,
  'next_cursor': ?instance.nextCursor,
  'prev_cursor': ?instance.prevCursor,
  'total_results': ?instance.totalResults,
  'limit': ?instance.limit,
  'has_more': ?instance.hasMore,
  'is_guest': ?instance.isGuest,
  'is_nsfw': ?instance.isNsfw,
};
