// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_result_resource_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchResultResourceMetaCWProxy {
  SearchResultResourceMeta path(String path);

  SearchResultResourceMeta perPage(int perPage);

  SearchResultResourceMeta nextCursor(String? nextCursor);

  SearchResultResourceMeta prevCursor(String? prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchResultResourceMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchResultResourceMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchResultResourceMeta call({
    String path,
    int perPage,
    String? nextCursor,
    String? prevCursor,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchResultResourceMeta.copyWith(...)` or call `instanceOfSearchResultResourceMeta.copyWith.fieldName(value)` for a single field.
class _$SearchResultResourceMetaCWProxyImpl
    implements _$SearchResultResourceMetaCWProxy {
  const _$SearchResultResourceMetaCWProxyImpl(this._value);

  final SearchResultResourceMeta _value;

  @override
  SearchResultResourceMeta path(String path) => call(path: path);

  @override
  SearchResultResourceMeta perPage(int perPage) => call(perPage: perPage);

  @override
  SearchResultResourceMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  SearchResultResourceMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchResultResourceMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchResultResourceMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchResultResourceMeta call({
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
  }) {
    return SearchResultResourceMeta(
      path: path == const $CopyWithPlaceholder() || path == null
          ? _value.path
          // ignore: cast_nullable_to_non_nullable
          : path as String,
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
    );
  }
}

extension $SearchResultResourceMetaCopyWith on SearchResultResourceMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchResultResourceMeta.copyWith(...)` or `instanceOfSearchResultResourceMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchResultResourceMetaCWProxy get copyWith =>
      _$SearchResultResourceMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchResultResourceMeta _$SearchResultResourceMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'SearchResultResourceMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['path', 'per_page', 'next_cursor', 'prev_cursor'],
    );
    final val = SearchResultResourceMeta(
      path: $checkedConvert('path', (v) => v as String),
      perPage: $checkedConvert('per_page', (v) => (v as num).toInt()),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
  },
);

Map<String, dynamic> _$SearchResultResourceMetaToJson(
  SearchResultResourceMeta instance,
) => <String, dynamic>{
  'path': instance.path,
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};
