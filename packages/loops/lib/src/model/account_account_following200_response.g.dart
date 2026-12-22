// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_following200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountAccountFollowing200ResponseCWProxy {
  AccountAccountFollowing200Response data(List<Map<String, Object?>> data);

  AccountAccountFollowing200Response links(
    AccountAccountFollowers200ResponseLinks links,
  );

  AccountAccountFollowing200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountFollowing200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountFollowing200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountAccountFollowing200Response call({
    List<Map<String, Object?>> data,
    AccountAccountFollowers200ResponseLinks links,
    AccountAccountFollowers200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountAccountFollowing200Response.copyWith(...)` or call `instanceOfAccountAccountFollowing200Response.copyWith.fieldName(value)` for a single field.
class _$AccountAccountFollowing200ResponseCWProxyImpl
    implements _$AccountAccountFollowing200ResponseCWProxy {
  const _$AccountAccountFollowing200ResponseCWProxyImpl(this._value);

  final AccountAccountFollowing200Response _value;

  @override
  AccountAccountFollowing200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  AccountAccountFollowing200Response links(
    AccountAccountFollowers200ResponseLinks links,
  ) => call(links: links);

  @override
  AccountAccountFollowing200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  ) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountFollowing200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountFollowing200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountAccountFollowing200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return AccountAccountFollowing200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountAccountFollowers200ResponseLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountAccountFollowers200ResponseMeta,
    );
  }
}

extension $AccountAccountFollowing200ResponseCopyWith
    on AccountAccountFollowing200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountAccountFollowing200Response.copyWith(...)` or `instanceOfAccountAccountFollowing200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountAccountFollowing200ResponseCWProxy get copyWith =>
      _$AccountAccountFollowing200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountFollowing200Response _$AccountAccountFollowing200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountFollowing200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = AccountAccountFollowing200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => AccountAccountFollowers200ResponseLinks.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountAccountFollowers200ResponseMeta.fromJson(
        v as Map<String, dynamic>,
      ),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountAccountFollowing200ResponseToJson(
  AccountAccountFollowing200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
