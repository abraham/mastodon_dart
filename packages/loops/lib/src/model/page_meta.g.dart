// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'page_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PageMetaCWProxy {
  PageMeta path(Uri? path);

  PageMeta perPage(int perPage);

  PageMeta nextCursor(String? nextCursor);

  PageMeta prevCursor(String? prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PageMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PageMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  PageMeta call({
    Uri? path,
    int perPage,
    String? nextCursor,
    String? prevCursor,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPageMeta.copyWith(...)` or call `instanceOfPageMeta.copyWith.fieldName(value)` for a single field.
class _$PageMetaCWProxyImpl implements _$PageMetaCWProxy {
  const _$PageMetaCWProxyImpl(this._value);

  final PageMeta _value;

  @override
  PageMeta path(Uri? path) => call(path: path);

  @override
  PageMeta perPage(int perPage) => call(perPage: perPage);

  @override
  PageMeta nextCursor(String? nextCursor) => call(nextCursor: nextCursor);

  @override
  PageMeta prevCursor(String? prevCursor) => call(prevCursor: prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PageMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PageMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PageMeta call({
    Object? path = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
  }) {
    return PageMeta(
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
    );
  }
}

extension $PageMetaCopyWith on PageMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPageMeta.copyWith(...)` or `instanceOfPageMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PageMetaCWProxy get copyWith => _$PageMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PageMeta _$PageMetaFromJson(Map<String, dynamic> json) => $checkedCreate(
  'PageMeta',
  json,
  ($checkedConvert) {
    $checkKeys(
      json,
      requiredKeys: const ['path', 'per_page', 'next_cursor', 'prev_cursor'],
    );
    final val = PageMeta(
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
    );
    return val;
  },
  fieldKeyMap: const {
    'perPage': 'per_page',
    'nextCursor': 'next_cursor',
    'prevCursor': 'prev_cursor',
  },
);

Map<String, dynamic> _$PageMetaToJson(PageMeta instance) => <String, dynamic>{
  'path': instance.path?.toString(),
  'per_page': instance.perPage,
  'next_cursor': instance.nextCursor,
  'prev_cursor': instance.prevCursor,
};
