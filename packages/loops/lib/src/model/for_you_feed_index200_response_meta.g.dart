// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_index200_response_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ForYouFeedIndex200ResponseMetaCWProxy {
  ForYouFeedIndex200ResponseMeta path(String path);

  ForYouFeedIndex200ResponseMeta perPage(Object? perPage);

  ForYouFeedIndex200ResponseMeta nextCursor(String? nextCursor);

  ForYouFeedIndex200ResponseMeta prevCursor(String? prevCursor);

  ForYouFeedIndex200ResponseMeta hasMore(bool hasMore);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedIndex200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedIndex200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  ForYouFeedIndex200ResponseMeta call({
    String path,
    Object? perPage,
    String? nextCursor,
    String? prevCursor,
    bool hasMore,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfForYouFeedIndex200ResponseMeta.copyWith(...)` or call `instanceOfForYouFeedIndex200ResponseMeta.copyWith.fieldName(value)` for a single field.
class _$ForYouFeedIndex200ResponseMetaCWProxyImpl
    implements _$ForYouFeedIndex200ResponseMetaCWProxy {
  const _$ForYouFeedIndex200ResponseMetaCWProxyImpl(this._value);

  final ForYouFeedIndex200ResponseMeta _value;

  @override
  ForYouFeedIndex200ResponseMeta path(String path) => call(path: path);

  @override
  ForYouFeedIndex200ResponseMeta perPage(Object? perPage) =>
      call(perPage: perPage);

  @override
  ForYouFeedIndex200ResponseMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  ForYouFeedIndex200ResponseMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  @override
  ForYouFeedIndex200ResponseMeta hasMore(bool hasMore) =>
      call(hasMore: hasMore);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedIndex200ResponseMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedIndex200ResponseMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ForYouFeedIndex200ResponseMeta call({
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
    Object? hasMore = const $CopyWithPlaceholder(),
  }) {
    return ForYouFeedIndex200ResponseMeta(
      path: path == const $CopyWithPlaceholder() || path == null
          ? _value.path
          // ignore: cast_nullable_to_non_nullable
          : path as String,
      perPage: perPage == const $CopyWithPlaceholder()
          ? _value.perPage
          // ignore: cast_nullable_to_non_nullable
          : perPage as Object?,
      nextCursor: nextCursor == const $CopyWithPlaceholder()
          ? _value.nextCursor
          // ignore: cast_nullable_to_non_nullable
          : nextCursor as String?,
      prevCursor: prevCursor == const $CopyWithPlaceholder()
          ? _value.prevCursor
          // ignore: cast_nullable_to_non_nullable
          : prevCursor as String?,
      hasMore: hasMore == const $CopyWithPlaceholder() || hasMore == null
          ? _value.hasMore
          // ignore: cast_nullable_to_non_nullable
          : hasMore as bool,
    );
  }
}

extension $ForYouFeedIndex200ResponseMetaCopyWith
    on ForYouFeedIndex200ResponseMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfForYouFeedIndex200ResponseMeta.copyWith(...)` or `instanceOfForYouFeedIndex200ResponseMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ForYouFeedIndex200ResponseMetaCWProxy get copyWith =>
      _$ForYouFeedIndex200ResponseMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ForYouFeedIndex200ResponseMeta _$ForYouFeedIndex200ResponseMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'ForYouFeedIndex200ResponseMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const [
        'path',
        'per_page',
        'next_cursor',
        'prev_cursor',
        'has_more',
      ],
    );
    final val = ForYouFeedIndex200ResponseMeta(
      path: $checkedConvert('path', (v) => v as String),
      perPage: $checkedConvert('per_page', (v) => v),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
      hasMore: $checkedConvert('has_more', (v) => v as bool),
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
    'hasMore': 'has_more',
  },
);

Map<String, dynamic> _$ForYouFeedIndex200ResponseMetaToJson(
  ForYouFeedIndex200ResponseMeta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
  'has_more': instance.hasMore,
};
