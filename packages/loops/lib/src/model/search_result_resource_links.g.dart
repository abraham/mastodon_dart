// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_result_resource_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchResultResourceLinksCWProxy {
  SearchResultResourceLinks first(String? first);

  SearchResultResourceLinks last(String? last);

  SearchResultResourceLinks prev(String? prev);

  SearchResultResourceLinks next(String? next);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchResultResourceLinks(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchResultResourceLinks(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchResultResourceLinks call({
    String? first,
    String? last,
    String? prev,
    String? next,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchResultResourceLinks.copyWith(...)` or call `instanceOfSearchResultResourceLinks.copyWith.fieldName(value)` for a single field.
class _$SearchResultResourceLinksCWProxyImpl
    implements _$SearchResultResourceLinksCWProxy {
  const _$SearchResultResourceLinksCWProxyImpl(this._value);

  final SearchResultResourceLinks _value;

  @override
  SearchResultResourceLinks first(String? first) => call(first: first);

  @override
  SearchResultResourceLinks last(String? last) => call(last: last);

  @override
  SearchResultResourceLinks prev(String? prev) => call(prev: prev);

  @override
  SearchResultResourceLinks next(String? next) => call(next: next);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchResultResourceLinks(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchResultResourceLinks(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchResultResourceLinks call({
    Object? first = const $CopyWithPlaceholder(),
    Object? last = const $CopyWithPlaceholder(),
    Object? prev = const $CopyWithPlaceholder(),
    Object? next = const $CopyWithPlaceholder(),
  }) {
    return SearchResultResourceLinks(
      first: first == const $CopyWithPlaceholder()
          ? _value.first
          // ignore: cast_nullable_to_non_nullable
          : first as String?,
      last: last == const $CopyWithPlaceholder()
          ? _value.last
          // ignore: cast_nullable_to_non_nullable
          : last as String?,
      prev: prev == const $CopyWithPlaceholder()
          ? _value.prev
          // ignore: cast_nullable_to_non_nullable
          : prev as String?,
      next: next == const $CopyWithPlaceholder()
          ? _value.next
          // ignore: cast_nullable_to_non_nullable
          : next as String?,
    );
  }
}

extension $SearchResultResourceLinksCopyWith on SearchResultResourceLinks {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchResultResourceLinks.copyWith(...)` or `instanceOfSearchResultResourceLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchResultResourceLinksCWProxy get copyWith =>
      _$SearchResultResourceLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchResultResourceLinks _$SearchResultResourceLinksFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchResultResourceLinks', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['first', 'last', 'prev', 'next']);
  final val = SearchResultResourceLinks(
    first: $checkedConvert('first', (v) => v as String?),
    last: $checkedConvert('last', (v) => v as String?),
    prev: $checkedConvert('prev', (v) => v as String?),
    next: $checkedConvert('next', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$SearchResultResourceLinksToJson(
  SearchResultResourceLinks instance,
) => <String, dynamic>{
  'first': instance.first,
  'last': instance.last,
  'prev': instance.prev,
  'next': instance.next,
};
