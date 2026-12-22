// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'klipy_trending200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$KlipyTrending200ResponseCWProxy {
  KlipyTrending200Response items(
    List<KlipyTrending200ResponseItemsInner> items,
  );

  KlipyTrending200Response page(int page);

  KlipyTrending200Response perPage(int perPage);

  KlipyTrending200Response hasNext(bool hasNext);

  KlipyTrending200Response meta(String? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyTrending200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyTrending200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  KlipyTrending200Response call({
    List<KlipyTrending200ResponseItemsInner> items,
    int page,
    int perPage,
    bool hasNext,
    String? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfKlipyTrending200Response.copyWith(...)` or call `instanceOfKlipyTrending200Response.copyWith.fieldName(value)` for a single field.
class _$KlipyTrending200ResponseCWProxyImpl
    implements _$KlipyTrending200ResponseCWProxy {
  const _$KlipyTrending200ResponseCWProxyImpl(this._value);

  final KlipyTrending200Response _value;

  @override
  KlipyTrending200Response items(
    List<KlipyTrending200ResponseItemsInner> items,
  ) => call(items: items);

  @override
  KlipyTrending200Response page(int page) => call(page: page);

  @override
  KlipyTrending200Response perPage(int perPage) => call(perPage: perPage);

  @override
  KlipyTrending200Response hasNext(bool hasNext) => call(hasNext: hasNext);

  @override
  KlipyTrending200Response meta(String? meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `KlipyTrending200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// KlipyTrending200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  KlipyTrending200Response call({
    Object? items = const $CopyWithPlaceholder(),
    Object? page = const $CopyWithPlaceholder(),
    Object? perPage = const $CopyWithPlaceholder(),
    Object? hasNext = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return KlipyTrending200Response(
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

extension $KlipyTrending200ResponseCopyWith on KlipyTrending200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfKlipyTrending200Response.copyWith(...)` or `instanceOfKlipyTrending200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$KlipyTrending200ResponseCWProxy get copyWith =>
      _$KlipyTrending200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

KlipyTrending200Response _$KlipyTrending200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('KlipyTrending200Response', json, ($checkedConvert) {
  $checkKeys(
    json,
    requiredKeys: const ['items', 'page', 'per_page', 'has_next', 'meta'],
  );
  final val = KlipyTrending200Response(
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

Map<String, dynamic> _$KlipyTrending200ResponseToJson(
  KlipyTrending200Response instance,
) => <String, dynamic>{
  'items': instance.items.map((e) => e.toJson()).toList(),
  'page': instance.page,
  'per_page': instance.perPage,
  'has_next': instance.hasNext,
  'meta': instance.meta,
};
