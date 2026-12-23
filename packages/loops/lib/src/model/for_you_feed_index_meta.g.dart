// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_index_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ForYouFeedIndexMetaCWProxy {
  ForYouFeedIndexMeta path(Uri? path);

  ForYouFeedIndexMeta perPage(Object? perPage);

  ForYouFeedIndexMeta nextCursor(String? nextCursor);

  ForYouFeedIndexMeta prevCursor(String? prevCursor);

  ForYouFeedIndexMeta hasMore(bool hasMore);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedIndexMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedIndexMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  ForYouFeedIndexMeta call({
    Uri? path,
    Object? perPage,
    String? nextCursor,
    String? prevCursor,
    bool hasMore,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfForYouFeedIndexMeta.copyWith(...)` or call `instanceOfForYouFeedIndexMeta.copyWith.fieldName(value)` for a single field.
class _$ForYouFeedIndexMetaCWProxyImpl implements _$ForYouFeedIndexMetaCWProxy {
  const _$ForYouFeedIndexMetaCWProxyImpl(this._value);

  final ForYouFeedIndexMeta _value;

  @override
  ForYouFeedIndexMeta path(Uri? path) => call(path: path);

  @override
  ForYouFeedIndexMeta perPage(Object? perPage) => call(perPage: perPage);

  @override
  ForYouFeedIndexMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  ForYouFeedIndexMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  @override
  ForYouFeedIndexMeta hasMore(bool hasMore) => call(hasMore: hasMore);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedIndexMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedIndexMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ForYouFeedIndexMeta call({
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
    Object? hasMore = const $CopyWithPlaceholder(),
  }) {
    return ForYouFeedIndexMeta(
      path: path == const $CopyWithPlaceholder()
          ? _value.path
          // ignore: cast_nullable_to_non_nullable
          : path as Uri?,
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

extension $ForYouFeedIndexMetaCopyWith on ForYouFeedIndexMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfForYouFeedIndexMeta.copyWith(...)` or `instanceOfForYouFeedIndexMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ForYouFeedIndexMetaCWProxy get copyWith =>
      _$ForYouFeedIndexMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ForYouFeedIndexMeta _$ForYouFeedIndexMetaFromJson(Map<String, dynamic> json) =>
    $checkedCreate(
      'ForYouFeedIndexMeta',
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
        final val = ForYouFeedIndexMeta(
          path: $checkedConvert(
            'path',
            (v) => v == null ? null : Uri.parse(v as String),
          ),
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

Map<String, dynamic> _$ForYouFeedIndexMetaToJson(
  ForYouFeedIndexMeta instance,
) => <String, dynamic>{
  'path': instance.path?.toString(),
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
  'has_more': instance.hasMore,
};
