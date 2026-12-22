// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'collections_page.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$CollectionsPageCWProxy {
  CollectionsPage data(List<CollectionV1Dot2>? data);

  CollectionsPage meta(CollectionsPageMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionsPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionsPage(...).copyWith(id: 12, name: "My name")
  /// ```
  CollectionsPage call({
    List<CollectionV1Dot2>? data,
    CollectionsPageMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfCollectionsPage.copyWith(...)` or call `instanceOfCollectionsPage.copyWith.fieldName(value)` for a single field.
class _$CollectionsPageCWProxyImpl implements _$CollectionsPageCWProxy {
  const _$CollectionsPageCWProxyImpl(this._value);

  final CollectionsPage _value;

  @override
  CollectionsPage data(List<CollectionV1Dot2>? data) => call(data: data);

  @override
  CollectionsPage meta(CollectionsPageMeta? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `CollectionsPage(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// CollectionsPage(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  CollectionsPage call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return CollectionsPage(
      data: data == const $CopyWithPlaceholder()
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<CollectionV1Dot2>?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as CollectionsPageMeta?,
    );
  }
}

extension $CollectionsPageCopyWith on CollectionsPage {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfCollectionsPage.copyWith(...)` or `instanceOfCollectionsPage.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$CollectionsPageCWProxy get copyWith => _$CollectionsPageCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

CollectionsPage _$CollectionsPageFromJson(Map<String, dynamic> json) =>
    $checkedCreate('CollectionsPage', json, ($checkedConvert) {
      final val = CollectionsPage(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>?)
              ?.map((e) => CollectionV1Dot2.fromJson(e as Map<String, dynamic>))
              .toList(),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => v == null
              ? null
              : CollectionsPageMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$CollectionsPageToJson(CollectionsPage instance) =>
    <String, dynamic>{
      'data': ?instance.data?.map((e) => e.toJson()).toList(),
      'meta': ?instance.meta?.toJson(),
    };
