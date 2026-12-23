// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_joined_kits200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetJoinedKits200ResponseCWProxy {
  GetJoinedKits200Response data(List<StarterKitResource> data);

  GetJoinedKits200Response links(AccountFollowers200ResponseLinks links);

  GetJoinedKits200Response meta(AccountFollowers200ResponseMeta meta);

  GetJoinedKits200Response stats(Object? stats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetJoinedKits200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetJoinedKits200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  GetJoinedKits200Response call({
    List<StarterKitResource> data,
    AccountFollowers200ResponseLinks links,
    AccountFollowers200ResponseMeta meta,
    Object? stats,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetJoinedKits200Response.copyWith(...)` or call `instanceOfGetJoinedKits200Response.copyWith.fieldName(value)` for a single field.
class _$GetJoinedKits200ResponseCWProxyImpl
    implements _$GetJoinedKits200ResponseCWProxy {
  const _$GetJoinedKits200ResponseCWProxyImpl(this._value);

  final GetJoinedKits200Response _value;

  @override
  GetJoinedKits200Response data(List<StarterKitResource> data) =>
      call(data: data);

  @override
  GetJoinedKits200Response links(AccountFollowers200ResponseLinks links) =>
      call(links: links);

  @override
  GetJoinedKits200Response meta(AccountFollowers200ResponseMeta meta) =>
      call(meta: meta);

  @override
  GetJoinedKits200Response stats(Object? stats) => call(stats: stats);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetJoinedKits200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetJoinedKits200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetJoinedKits200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? stats = const $CopyWithPlaceholder(),
  }) {
    return GetJoinedKits200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StarterKitResource>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountFollowers200ResponseLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountFollowers200ResponseMeta,
      stats: stats == const $CopyWithPlaceholder()
          ? _value.stats
          // ignore: cast_nullable_to_non_nullable
          : stats as Object?,
    );
  }
}

extension $GetJoinedKits200ResponseCopyWith on GetJoinedKits200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetJoinedKits200Response.copyWith(...)` or `instanceOfGetJoinedKits200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetJoinedKits200ResponseCWProxy get copyWith =>
      _$GetJoinedKits200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetJoinedKits200Response _$GetJoinedKits200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetJoinedKits200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta', 'stats']);
  final val = GetJoinedKits200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => StarterKitResource.fromJson(e as Map<String, dynamic>))
          .toList(),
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
    stats: $checkedConvert('stats', (v) => v),
  );
  return val;
});

Map<String, dynamic> _$GetJoinedKits200ResponseToJson(
  GetJoinedKits200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
  'stats': instance.stats,
};
