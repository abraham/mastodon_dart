// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_items_page_meta.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionItemsPageMetaCWProxy {
  CollectionItemsPageMeta sort(String? sort);

  CollectionItemsPageMeta nextCursor(String? nextCursor);

  CollectionItemsPageMeta prevCursor(String? prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionItemsPageMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionItemsPageMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  CollectionItemsPageMeta call({
    String? sort,
    String? nextCursor,
    String? prevCursor,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCollectionItemsPageMeta.copyWith(...)` or call `instanceOfCollectionItemsPageMeta.copyWith.fieldName(value)` for a single field.
class _$CollectionItemsPageMetaCWProxyImpl
    implements _$CollectionItemsPageMetaCWProxy {
  const _$CollectionItemsPageMetaCWProxyImpl(this._value);

  final CollectionItemsPageMeta _value;

  @override
  CollectionItemsPageMeta sort(String? sort) => call(sort: sort);

  @override
  CollectionItemsPageMeta nextCursor(String? nextCursor) =>
      call(nextCursor: nextCursor);

  @override
  CollectionItemsPageMeta prevCursor(String? prevCursor) =>
      call(prevCursor: prevCursor);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionItemsPageMeta(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionItemsPageMeta(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CollectionItemsPageMeta call({
    Object? sort = const $CopyWithPlaceholder(),
    Object? nextCursor = const $CopyWithPlaceholder(),
    Object? prevCursor = const $CopyWithPlaceholder(),
  }) {
    return CollectionItemsPageMeta(
      sort: sort == const $CopyWithPlaceholder()
          ? _value.sort
          // ignore: cast_nullable_to_non_nullable
          : sort as String?,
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

extension $CollectionItemsPageMetaCopyWith on CollectionItemsPageMeta {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCollectionItemsPageMeta.copyWith(...)` or `instanceOfCollectionItemsPageMeta.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionItemsPageMetaCWProxy get copyWith =>
      _$CollectionItemsPageMetaCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionItemsPageMeta _$CollectionItemsPageMetaFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'CollectionItemsPageMeta',
  json,
  ($checkedConvert) {
    final val = CollectionItemsPageMeta(
      sort: $checkedConvert('sort', (v) => v as String?),
      nextCursor: $checkedConvert('next_cursor', (v) => v as String?),
      prevCursor: $checkedConvert('prev_cursor', (v) => v as String?),
    );
    return val;
  },
  fieldKeyMap: const {'nextCursor': 'next_cursor', 'prevCursor': 'prev_cursor'},
);

Map<String, dynamic> _$CollectionItemsPageMetaToJson(
  CollectionItemsPageMeta instance,
) => <String, dynamic>{
  'sort': ?instance.sort,
  'next_cursor': ?instance.nextCursor,
  'prev_cursor': ?instance.prevCursor,
};
