// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'page_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PageLinksCWProxy {
  PageLinks first(Uri? first);

  PageLinks last(Uri? last);

  PageLinks prev(Uri? prev);

  PageLinks next(Uri? next);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PageLinks(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PageLinks(...).copyWith(id: 12, name: "My name")
  /// ```
  PageLinks call({Uri? first, Uri? last, Uri? prev, Uri? next});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPageLinks.copyWith(...)` or call `instanceOfPageLinks.copyWith.fieldName(value)` for a single field.
class _$PageLinksCWProxyImpl implements _$PageLinksCWProxy {
  const _$PageLinksCWProxyImpl(this._value);

  final PageLinks _value;

  @override
  PageLinks first(Uri? first) => call(first: first);

  @override
  PageLinks last(Uri? last) => call(last: last);

  @override
  PageLinks prev(Uri? prev) => call(prev: prev);

  @override
  PageLinks next(Uri? next) => call(next: next);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PageLinks(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PageLinks(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PageLinks call({
    Object? first = const $CopyWithPlaceholder(),
    Object? last = const $CopyWithPlaceholder(),
    Object? prev = const $CopyWithPlaceholder(),
    Object? next = const $CopyWithPlaceholder(),
  }) {
    return PageLinks(
      first: first == const $CopyWithPlaceholder()
          ? _value.first
          // ignore: cast_nullable_to_non_nullable
          : first as Uri?,
      last: last == const $CopyWithPlaceholder()
          ? _value.last
          // ignore: cast_nullable_to_non_nullable
          : last as Uri?,
      prev: prev == const $CopyWithPlaceholder()
          ? _value.prev
          // ignore: cast_nullable_to_non_nullable
          : prev as Uri?,
      next: next == const $CopyWithPlaceholder()
          ? _value.next
          // ignore: cast_nullable_to_non_nullable
          : next as Uri?,
    );
  }
}

extension $PageLinksCopyWith on PageLinks {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPageLinks.copyWith(...)` or `instanceOfPageLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PageLinksCWProxy get copyWith => _$PageLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PageLinks _$PageLinksFromJson(Map<String, dynamic> json) =>
    $checkedCreate('PageLinks', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['first', 'last', 'prev', 'next']);
      final val = PageLinks(
        first: $checkedConvert(
          'first',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
        last: $checkedConvert(
          'last',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
        prev: $checkedConvert(
          'prev',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
        next: $checkedConvert(
          'next',
          (v) => v == null ? null : Uri.parse(v as String),
        ),
      );
      return val;
    });

Map<String, dynamic> _$PageLinksToJson(PageLinks instance) => <String, dynamic>{
  'first': instance.first?.toString(),
  'last': instance.last?.toString(),
  'prev': instance.prev?.toString(),
  'next': instance.next?.toString(),
};
