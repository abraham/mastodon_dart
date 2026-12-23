// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_search.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KlipySearchCWProxy {
  KlipySearch items(List<KlipyTrendingItemsInner> items);

  KlipySearch page(int page);

  KlipySearch perPage(int perPage);

  KlipySearch hasNext(bool hasNext);

  KlipySearch meta(String? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipySearch(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipySearch(...).copyWith(id: 12, name: "My name")
  /// ```
  KlipySearch call({
    List<KlipyTrendingItemsInner> items,
    int page,
    int perPage,
    bool hasNext,
    String? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfKlipySearch.copyWith(...)` or call `instanceOfKlipySearch.copyWith.fieldName(value)` for a single field.
class _$KlipySearchCWProxyImpl implements _$KlipySearchCWProxy {
  const _$KlipySearchCWProxyImpl(this._value);

  final KlipySearch _value;

  @override
  KlipySearch items(List<KlipyTrendingItemsInner> items) => call(items: items);

  @override
  KlipySearch page(int page) => call(page: page);

  @override
  KlipySearch perPage(int perPage) => call(perPage: perPage);

  @override
  KlipySearch hasNext(bool hasNext) => call(hasNext: hasNext);

  @override
  KlipySearch meta(String? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipySearch(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipySearch(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  KlipySearch call({
    Object? items = const $CopyWithPlaceholder(),
    Object? page = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? hasNext = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return KlipySearch(
      items: items == const $CopyWithPlaceholder() || items == null
          ? _value.items
          // ignore: cast_nullable_to_non_nullable
          : items as List<KlipyTrendingItemsInner>,
      page: page == const $CopyWithPlaceholder() || page == null
          ? _value.page
          // ignore: cast_nullable_to_non_nullable
          : page as int,
      perPage: perPage == const $CopyWithPlaceholder() || perPage == null
          ? _value.perPage
          // ignore: cast_nullable_to_non_nullable
          : perPage as int,
      hasNext: hasNext == const $CopyWithPlaceholder() || hasNext == null
          ? _value.hasNext
          // ignore: cast_nullable_to_non_nullable
          : hasNext as bool,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as String?,
    );
  }
}

extension $KlipySearchCopyWith on KlipySearch {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfKlipySearch.copyWith(...)` or `instanceOfKlipySearch.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KlipySearchCWProxy get copyWith => _$KlipySearchCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipySearch _$KlipySearchFromJson(Map<String, dynamic> json) =>
    $checkedCreate('KlipySearch', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['items', 'page', 'per_page', 'has_next'],
      );
      final val = KlipySearch(
        items: $checkedConvert(
          'items',
          (v) => (v as List<dynamic>)
              .map(
                (e) =>
                    KlipyTrendingItemsInner.fromJson(e as Map<String, dynamic>),
              )
              .toList(),
        ),
        page: $checkedConvert('page', (v) => (v as num).toInt()),
        perPage: $checkedConvert('per_page', (v) => (v as num).toInt()),
        hasNext: $checkedConvert('has_next', (v) => v as bool),
        meta: $checkedConvert('meta', (v) => v as String?),
      );
      return val;
    }, fieldKeyMap: const {'perPage': 'per_page', 'hasNext': 'has_next'});

Map<String, dynamic> _$KlipySearchToJson(KlipySearch instance) =>
    <String, dynamic>{
      'items': instance.items.map((e) => e.toJson()).toList(),
      'page': instance.page,
      'per_page': instance.perPage,
      'has_next': instance.hasNext,
      'meta': ?instance.meta,
    };
