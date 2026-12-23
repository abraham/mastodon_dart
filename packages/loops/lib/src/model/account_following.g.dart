// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_following.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountFollowingCWProxy {
  AccountFollowing data(List<Map<String, Object?>> data);

  AccountFollowing links(SearchResultResourceLinks links);

  AccountFollowing meta(AccountFollowersMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountFollowing(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountFollowing(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountFollowing call({
    List<Map<String, Object?>> data,
    SearchResultResourceLinks links,
    AccountFollowersMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountFollowing.copyWith(...)` or call `instanceOfAccountFollowing.copyWith.fieldName(value)` for a single field.
class _$AccountFollowingCWProxyImpl implements _$AccountFollowingCWProxy {
  const _$AccountFollowingCWProxyImpl(this._value);

  final AccountFollowing _value;

  @override
  AccountFollowing data(List<Map<String, Object?>> data) => call(data: data);

  @override
  AccountFollowing links(SearchResultResourceLinks links) => call(links: links);

  @override
  AccountFollowing meta(AccountFollowersMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountFollowing(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountFollowing(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountFollowing call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return AccountFollowing(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as SearchResultResourceLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountFollowersMeta,
    );
  }
}

extension $AccountFollowingCopyWith on AccountFollowing {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountFollowing.copyWith(...)` or `instanceOfAccountFollowing.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountFollowingCWProxy get copyWith => _$AccountFollowingCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountFollowing _$AccountFollowingFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountFollowing', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = AccountFollowing(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
              .toList(),
        ),
        links: $checkedConvert(
          'links',
          (v) => SearchResultResourceLinks.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => AccountFollowersMeta.fromJson(v as Map<String, dynamic>),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountFollowingToJson(AccountFollowing instance) =>
    <String, dynamic>{
      'data': instance.data,
      'links': instance.links.toJson(),
      'meta': instance.meta.toJson(),
    };
