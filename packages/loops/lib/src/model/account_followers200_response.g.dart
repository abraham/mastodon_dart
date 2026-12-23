// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_followers200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountFollowers200ResponseCWProxy {
  AccountFollowers200Response data(List<Map<String, Object?>> data);

  AccountFollowers200Response links(AccountFollowers200ResponseLinks links);

  AccountFollowers200Response meta(AccountFollowers200ResponseMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountFollowers200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountFollowers200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountFollowers200Response call({
    List<Map<String, Object?>> data,
    AccountFollowers200ResponseLinks links,
    AccountFollowers200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountFollowers200Response.copyWith(...)` or call `instanceOfAccountFollowers200Response.copyWith.fieldName(value)` for a single field.
class _$AccountFollowers200ResponseCWProxyImpl
    implements _$AccountFollowers200ResponseCWProxy {
  const _$AccountFollowers200ResponseCWProxyImpl(this._value);

  final AccountFollowers200Response _value;

  @override
  AccountFollowers200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  AccountFollowers200Response links(AccountFollowers200ResponseLinks links) =>
      call(links: links);

  @override
  AccountFollowers200Response meta(AccountFollowers200ResponseMeta meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountFollowers200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountFollowers200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountFollowers200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return AccountFollowers200Response(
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

extension $AccountFollowers200ResponseCopyWith on AccountFollowers200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountFollowers200Response.copyWith(...)` or `instanceOfAccountFollowers200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountFollowers200ResponseCWProxy get copyWith =>
      _$AccountFollowers200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountFollowers200Response _$AccountFollowers200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountFollowers200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = AccountFollowers200Response(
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

Map<String, dynamic> _$AccountFollowers200ResponseToJson(
  AccountFollowers200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
