// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_followers200_response_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountAccountFollowers200ResponseLinksCWProxy {
  AccountAccountFollowers200ResponseLinks first(String? first);

  AccountAccountFollowers200ResponseLinks last(String? last);

  AccountAccountFollowers200ResponseLinks prev(String? prev);

  AccountAccountFollowers200ResponseLinks next(String? next);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountFollowers200ResponseLinks(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountFollowers200ResponseLinks(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountAccountFollowers200ResponseLinks call({
    String? first,
    String? last,
    String? prev,
    String? next,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountAccountFollowers200ResponseLinks.copyWith(...)` or call `instanceOfAccountAccountFollowers200ResponseLinks.copyWith.fieldName(value)` for a single field.
class _$AccountAccountFollowers200ResponseLinksCWProxyImpl
    implements _$AccountAccountFollowers200ResponseLinksCWProxy {
  const _$AccountAccountFollowers200ResponseLinksCWProxyImpl(this._value);

  final AccountAccountFollowers200ResponseLinks _value;

  @override
  AccountAccountFollowers200ResponseLinks first(String? first) =>
      call(first: first);

  @override
  AccountAccountFollowers200ResponseLinks last(String? last) =>
      call(last: last);

  @override
  AccountAccountFollowers200ResponseLinks prev(String? prev) =>
      call(prev: prev);

  @override
  AccountAccountFollowers200ResponseLinks next(String? next) =>
      call(next: next);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountFollowers200ResponseLinks(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountFollowers200ResponseLinks(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountAccountFollowers200ResponseLinks call({
    Object? first = const $CopyWithPlaceholder(),
    Object? last = const $CopyWithPlaceholder(),
    Object? prev = const $CopyWithPlaceholder(),
    Object? next = const $CopyWithPlaceholder(),
  }) {
    return AccountAccountFollowers200ResponseLinks(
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

extension $AccountAccountFollowers200ResponseLinksCopyWith
    on AccountAccountFollowers200ResponseLinks {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountAccountFollowers200ResponseLinks.copyWith(...)` or `instanceOfAccountAccountFollowers200ResponseLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountAccountFollowers200ResponseLinksCWProxy get copyWith =>
      _$AccountAccountFollowers200ResponseLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountFollowers200ResponseLinks
_$AccountAccountFollowers200ResponseLinksFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountAccountFollowers200ResponseLinks', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['first', 'last', 'prev', 'next']);
      final val = AccountAccountFollowers200ResponseLinks(
        first: $checkedConvert('first', (v) => v as String?),
        last: $checkedConvert('last', (v) => v as String?),
        prev: $checkedConvert('prev', (v) => v as String?),
        next: $checkedConvert('next', (v) => v as String?),
      );
      return val;
    });

Map<String, dynamic> _$AccountAccountFollowers200ResponseLinksToJson(
  AccountAccountFollowers200ResponseLinks instance,
) => <String, dynamic>{
  'first': instance.first,
  'last': instance.last,
  'prev': instance.prev,
  'next': instance.next,
};
