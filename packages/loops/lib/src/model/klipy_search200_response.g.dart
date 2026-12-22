// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_search200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KlipySearch200ResponseCWProxy {
  KlipySearch200Response items(List<KlipyTrending200ResponseItemsInner> items);

  KlipySearch200Response page(int page);

  KlipySearch200Response perPage(int perPage);

  KlipySearch200Response hasNext(bool hasNext);

  KlipySearch200Response meta(String? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipySearch200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipySearch200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  KlipySearch200Response call({
    List<KlipyTrending200ResponseItemsInner> items,
    int page,
    int perPage,
    bool hasNext,
    String? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfKlipySearch200Response.copyWith(...)` or call `instanceOfKlipySearch200Response.copyWith.fieldName(value)` for a single field.
class _$KlipySearch200ResponseCWProxyImpl
    implements _$KlipySearch200ResponseCWProxy {
  const _$KlipySearch200ResponseCWProxyImpl(this._value);

  final KlipySearch200Response _value;

  @override
  KlipySearch200Response items(
    List<KlipyTrending200ResponseItemsInner> items,
  ) => call(items: items);

  @override
  KlipySearch200Response page(int page) => call(page: page);

  @override
  KlipySearch200Response perPage(int perPage) => call(perPage: perPage);

  @override
  KlipySearch200Response hasNext(bool hasNext) => call(hasNext: hasNext);

  @override
  KlipySearch200Response meta(String? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipySearch200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipySearch200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  KlipySearch200Response call({
    Object? items = const $CopyWithPlaceholder(),
    Object? page = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? hasNext = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return KlipySearch200Response(
      items: items == const $CopyWithPlaceholder() || items == null
          ? _value.items
          // ignore: cast_nullable_to_non_nullable
          : items as List<KlipyTrending200ResponseItemsInner>,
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

extension $KlipySearch200ResponseCopyWith on KlipySearch200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfKlipySearch200Response.copyWith(...)` or `instanceOfKlipySearch200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KlipySearch200ResponseCWProxy get copyWith =>
      _$KlipySearch200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipySearch200Response _$KlipySearch200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipySearch200Response', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['items', 'page', 'per_page', 'has_next'],
  );
  final val = KlipySearch200Response(
    items: $checkedConvert(
      'items',
      (v) => (v as List<dynamic>)
          .map(
            (e) => KlipyTrending200ResponseItemsInner.fromJson(
              e as Map<String, dynamic>,
            ),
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

Map<String, dynamic> _$KlipySearch200ResponseToJson(
  KlipySearch200Response instance,
) => <String, dynamic>{
  'items': instance.items.map((e) => e.toJson()).toList(),
  'page': instance.page,
  'per_page': instance.perPage,
  'has_next': instance.hasNext,
  'meta': ?instance.meta,
};
