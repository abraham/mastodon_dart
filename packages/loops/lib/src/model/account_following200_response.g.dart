// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_following200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountFollowing200ResponseCWProxy {
  AccountFollowing200Response data(List<Map<String, Object?>> data);

  AccountFollowing200Response links(AccountFollowers200ResponseLinks links);

  AccountFollowing200Response meta(AccountFollowers200ResponseMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountFollowing200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountFollowing200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountFollowing200Response call({
    List<Map<String, Object?>> data,
    AccountFollowers200ResponseLinks links,
    AccountFollowers200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountFollowing200Response.copyWith(...)` or call `instanceOfAccountFollowing200Response.copyWith.fieldName(value)` for a single field.
class _$AccountFollowing200ResponseCWProxyImpl
    implements _$AccountFollowing200ResponseCWProxy {
  const _$AccountFollowing200ResponseCWProxyImpl(this._value);

  final AccountFollowing200Response _value;

  @override
  AccountFollowing200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  AccountFollowing200Response links(AccountFollowers200ResponseLinks links) =>
      call(links: links);

  @override
  AccountFollowing200Response meta(AccountFollowers200ResponseMeta meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountFollowing200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountFollowing200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountFollowing200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return AccountFollowing200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountFollowers200ResponseLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountFollowers200ResponseMeta,
    );
  }
}

extension $AccountFollowing200ResponseCopyWith on AccountFollowing200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountFollowing200Response.copyWith(...)` or `instanceOfAccountFollowing200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountFollowing200ResponseCWProxy get copyWith =>
      _$AccountFollowing200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountFollowing200Response _$AccountFollowing200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountFollowing200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = AccountFollowing200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) =>
          AccountFollowers200ResponseLinks.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) =>
          AccountFollowers200ResponseMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountFollowing200ResponseToJson(
  AccountFollowing200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
