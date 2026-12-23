// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_followers200_response_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountFollowers200ResponseLinksCWProxy {
  AccountFollowers200ResponseLinks first(String? first);

  AccountFollowers200ResponseLinks last(String? last);

  AccountFollowers200ResponseLinks prev(String? prev);

  AccountFollowers200ResponseLinks next(String? next);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountFollowers200ResponseLinks(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountFollowers200ResponseLinks(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountFollowers200ResponseLinks call({
    String? first,
    String? last,
    String? prev,
    String? next,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountFollowers200ResponseLinks.copyWith(...)` or call `instanceOfAccountFollowers200ResponseLinks.copyWith.fieldName(value)` for a single field.
class _$AccountFollowers200ResponseLinksCWProxyImpl
    implements _$AccountFollowers200ResponseLinksCWProxy {
  const _$AccountFollowers200ResponseLinksCWProxyImpl(this._value);

  final AccountFollowers200ResponseLinks _value;

  @override
  AccountFollowers200ResponseLinks first(String? first) => call(first: first);

  @override
  AccountFollowers200ResponseLinks last(String? last) => call(last: last);

  @override
  AccountFollowers200ResponseLinks prev(String? prev) => call(prev: prev);

  @override
  AccountFollowers200ResponseLinks next(String? next) => call(next: next);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountFollowers200ResponseLinks(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountFollowers200ResponseLinks(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountFollowers200ResponseLinks call({
    Object? first = const $CopyWithPlaceholder(),
    Object? last = const $CopyWithPlaceholder(),
    Object? prev = const $CopyWithPlaceholder(),
    Object? next = const $CopyWithPlaceholder(),
  }) {
    return AccountFollowers200ResponseLinks(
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

extension $AccountFollowers200ResponseLinksCopyWith
    on AccountFollowers200ResponseLinks {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountFollowers200ResponseLinks.copyWith(...)` or `instanceOfAccountFollowers200ResponseLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountFollowers200ResponseLinksCWProxy get copyWith =>
      _$AccountFollowers200ResponseLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountFollowers200ResponseLinks _$AccountFollowers200ResponseLinksFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('AccountFollowers200ResponseLinks', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['first', 'last', 'prev', 'next']);
      final val = AccountFollowers200ResponseLinks(
        first: $checkedConvert('first', (v) => v as String?),
        last: $checkedConvert('last', (v) => v as String?),
        prev: $checkedConvert('prev', (v) => v as String?),
        next: $checkedConvert('next', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$AccountFollowers200ResponseLinksToJson(
  AccountFollowers200ResponseLinks instance,
) => <String, dynamic>{
  'first': instance.first,
  'last': instance.last,
  'prev': instance.prev,
  'next': instance.next,
};
