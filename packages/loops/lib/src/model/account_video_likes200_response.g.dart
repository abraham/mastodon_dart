// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_video_likes200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountVideoLikes200ResponseCWProxy {
  AccountVideoLikes200Response data(List<Map<String, Object?>> data);

  AccountVideoLikes200Response links(AccountFollowers200ResponseLinks links);

  AccountVideoLikes200Response meta(AccountVideoLikes200ResponseMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountVideoLikes200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountVideoLikes200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountVideoLikes200Response call({
    List<Map<String, Object?>> data,
    AccountFollowers200ResponseLinks links,
    AccountVideoLikes200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountVideoLikes200Response.copyWith(...)` or call `instanceOfAccountVideoLikes200Response.copyWith.fieldName(value)` for a single field.
class _$AccountVideoLikes200ResponseCWProxyImpl
    implements _$AccountVideoLikes200ResponseCWProxy {
  const _$AccountVideoLikes200ResponseCWProxyImpl(this._value);

  final AccountVideoLikes200Response _value;

  @override
  AccountVideoLikes200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  AccountVideoLikes200Response links(AccountFollowers200ResponseLinks links) =>
      call(links: links);

  @override
  AccountVideoLikes200Response meta(AccountVideoLikes200ResponseMeta meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountVideoLikes200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountVideoLikes200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountVideoLikes200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return AccountVideoLikes200Response(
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
          : meta as AccountVideoLikes200ResponseMeta,
    );
  }
}

extension $AccountVideoLikes200ResponseCopyWith
    on AccountVideoLikes200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountVideoLikes200Response.copyWith(...)` or `instanceOfAccountVideoLikes200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountVideoLikes200ResponseCWProxy get copyWith =>
      _$AccountVideoLikes200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountVideoLikes200Response _$AccountVideoLikes200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('AccountVideoLikes200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = AccountVideoLikes200Response(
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
          AccountVideoLikes200ResponseMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$AccountVideoLikes200ResponseToJson(
  AccountVideoLikes200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
