// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_followers200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountAccountFollowers200ResponseCWProxy {
  AccountAccountFollowers200Response data(List<Map<String, Object?>> data);

  AccountAccountFollowers200Response links(
    AccountAccountFollowers200ResponseLinks links,
  );

  AccountAccountFollowers200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountFollowers200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountFollowers200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountAccountFollowers200Response call({
    List<Map<String, Object?>> data,
    AccountAccountFollowers200ResponseLinks links,
    AccountAccountFollowers200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountAccountFollowers200Response.copyWith(...)` or call `instanceOfAccountAccountFollowers200Response.copyWith.fieldName(value)` for a single field.
class _$AccountAccountFollowers200ResponseCWProxyImpl
    implements _$AccountAccountFollowers200ResponseCWProxy {
  const _$AccountAccountFollowers200ResponseCWProxyImpl(this._value);

  final AccountAccountFollowers200Response _value;

  @override
  AccountAccountFollowers200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  AccountAccountFollowers200Response links(
    AccountAccountFollowers200ResponseLinks links,
  ) => call(links: links);

  @override
  AccountAccountFollowers200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  ) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountFollowers200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountFollowers200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountAccountFollowers200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return AccountAccountFollowers200Response(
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

extension $AccountAccountFollowers200ResponseCopyWith
    on AccountAccountFollowers200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountAccountFollowers200Response.copyWith(...)` or `instanceOfAccountAccountFollowers200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountAccountFollowers200ResponseCWProxy get copyWith =>
      _$AccountAccountFollowers200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountFollowers200Response _$AccountAccountFollowers200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountAccountFollowers200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = AccountAccountFollowers200Response(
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

Map<String, dynamic> _$AccountAccountFollowers200ResponseToJson(
  AccountAccountFollowers200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
