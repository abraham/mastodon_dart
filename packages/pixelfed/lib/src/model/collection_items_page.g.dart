// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collection_items_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionItemsPageCWProxy {
  CollectionItemsPage data(List<CollectionItem>? data);

  CollectionItemsPage meta(CollectionItemsPageMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionItemsPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionItemsPage(...).copyWith(id: 12, name: "My name")
  /// ```
  CollectionItemsPage call({
    List<CollectionItem>? data,
    CollectionItemsPageMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCollectionItemsPage.copyWith(...)` or call `instanceOfCollectionItemsPage.copyWith.fieldName(value)` for a single field.
class _$CollectionItemsPageCWProxyImpl implements _$CollectionItemsPageCWProxy {
  const _$CollectionItemsPageCWProxyImpl(this._value);

  final CollectionItemsPage _value;

  @override
  CollectionItemsPage data(List<CollectionItem>? data) => call(data: data);

  @override
  CollectionItemsPage meta(CollectionItemsPageMeta? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionItemsPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionItemsPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CollectionItemsPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return CollectionItemsPage(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CollectionItem>?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as CollectionItemsPageMeta?,
    );
  }
}

extension $CollectionItemsPageCopyWith on CollectionItemsPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCollectionItemsPage.copyWith(...)` or `instanceOfCollectionItemsPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionItemsPageCWProxy get copyWith =>
      _$CollectionItemsPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionItemsPage _$CollectionItemsPageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CollectionItemsPage', json, ($checkedConvert) {
      final val = CollectionItemsPage(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>?)
              ?.map((e) => CollectionItem.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => v == null
              ? null
              : CollectionItemsPageMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$CollectionItemsPageToJson(
  CollectionItemsPage instance,
) => <String, dynamic>{
  'data': ?instance.data?.map((e) => e.toJson()).toList(),
  'meta': ?instance.meta?.toJson(),
};
