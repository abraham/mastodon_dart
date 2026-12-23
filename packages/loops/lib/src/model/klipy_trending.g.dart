// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_trending.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KlipyTrendingCWProxy {
  KlipyTrending items(List<KlipyTrendingItemsInner> items);

  KlipyTrending page(int page);

  KlipyTrending perPage(int perPage);

  KlipyTrending hasNext(bool hasNext);

  KlipyTrending meta(String? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyTrending(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyTrending(...).copyWith(id: 12, name: "My name")
  /// ```
  KlipyTrending call({
    List<KlipyTrendingItemsInner> items,
    int page,
    int perPage,
    bool hasNext,
    String? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfKlipyTrending.copyWith(...)` or call `instanceOfKlipyTrending.copyWith.fieldName(value)` for a single field.
class _$KlipyTrendingCWProxyImpl implements _$KlipyTrendingCWProxy {
  const _$KlipyTrendingCWProxyImpl(this._value);

  final KlipyTrending _value;

  @override
  KlipyTrending items(List<KlipyTrendingItemsInner> items) =>
      call(items: items);

  @override
  KlipyTrending page(int page) => call(page: page);

  @override
  KlipyTrending perPage(int perPage) => call(perPage: perPage);

  @override
  KlipyTrending hasNext(bool hasNext) => call(hasNext: hasNext);

  @override
  KlipyTrending meta(String? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyTrending(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyTrending(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  KlipyTrending call({
    Object? items = const $CopyWithPlaceholder(),
    Object? page = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? hasNext = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return KlipyTrending(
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

extension $KlipyTrendingCopyWith on KlipyTrending {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfKlipyTrending.copyWith(...)` or `instanceOfKlipyTrending.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KlipyTrendingCWProxy get copyWith => _$KlipyTrendingCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipyTrending _$KlipyTrendingFromJson(Map<String, dynamic> json) =>
    $checkedCreate('KlipyTrending', json, ($checkedConvert) {
      $checkKeys(
        json,
        requiredKeys: const ['items', 'page', 'per_page', 'has_next', 'meta'],
      );
      final val = KlipyTrending(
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

Map<String, dynamic> _$KlipyTrendingToJson(KlipyTrending instance) =>
    <String, dynamic>{
      'items': instance.items.map((e) => e.toJson()).toList(),
      'page': instance.page,
      'per_page': instance.perPage,
      'has_next': instance.hasNext,
      'meta': instance.meta,
    };
