// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_get_users200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchGetUsers200ResponseCWProxy {
  SearchGetUsers200Response data(List<ProfileResource> data);

  SearchGetUsers200Response links(
    AccountAccountFollowers200ResponseLinks? links,
  );

  SearchGetUsers200Response meta(AccountAccountFollowers200ResponseMeta? meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchGetUsers200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchGetUsers200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchGetUsers200Response call({
    List<ProfileResource> data,
    AccountAccountFollowers200ResponseLinks? links,
    AccountAccountFollowers200ResponseMeta? meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchGetUsers200Response.copyWith(...)` or call `instanceOfSearchGetUsers200Response.copyWith.fieldName(value)` for a single field.
class _$SearchGetUsers200ResponseCWProxyImpl
    implements _$SearchGetUsers200ResponseCWProxy {
  const _$SearchGetUsers200ResponseCWProxyImpl(this._value);

  final SearchGetUsers200Response _value;

  @override
  SearchGetUsers200Response data(List<ProfileResource> data) =>
      call(data: data);

  @override
  SearchGetUsers200Response links(
    AccountAccountFollowers200ResponseLinks? links,
  ) => call(links: links);

  @override
  SearchGetUsers200Response meta(
    AccountAccountFollowers200ResponseMeta? meta,
  ) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchGetUsers200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchGetUsers200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchGetUsers200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return SearchGetUsers200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<ProfileResource>,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountAccountFollowers200ResponseLinks?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountAccountFollowers200ResponseMeta?,
    );
  }
}

extension $SearchGetUsers200ResponseCopyWith on SearchGetUsers200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchGetUsers200Response.copyWith(...)` or `instanceOfSearchGetUsers200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchGetUsers200ResponseCWProxy get copyWith =>
      _$SearchGetUsers200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchGetUsers200Response _$SearchGetUsers200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchGetUsers200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SearchGetUsers200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => ProfileResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => v == null
          ? null
          : AccountAccountFollowers200ResponseLinks.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => v == null
          ? null
          : AccountAccountFollowers200ResponseMeta.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchGetUsers200ResponseToJson(
  SearchGetUsers200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': ?instance.links?.toJson(),
  'meta': ?instance.meta?.toJson(),
};
