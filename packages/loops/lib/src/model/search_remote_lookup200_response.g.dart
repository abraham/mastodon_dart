// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_lookup200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRemoteLookup200ResponseCWProxy {
  SearchRemoteLookup200Response data(SearchRemoteLookup200ResponseData data);

  SearchRemoteLookup200Response type(String? type);

  SearchRemoteLookup200Response links(
    AccountAccountFollowers200ResponseLinks? links,
  );

  SearchRemoteLookup200Response meta(
    AccountAccountVideoLikes200ResponseMeta? meta,
  );

  SearchRemoteLookup200Response error(String? error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookup200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookup200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRemoteLookup200Response call({
    SearchRemoteLookup200ResponseData data,
    String? type,
    AccountAccountFollowers200ResponseLinks? links,
    AccountAccountVideoLikes200ResponseMeta? meta,
    String? error,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRemoteLookup200Response.copyWith(...)` or call `instanceOfSearchRemoteLookup200Response.copyWith.fieldName(value)` for a single field.
class _$SearchRemoteLookup200ResponseCWProxyImpl
    implements _$SearchRemoteLookup200ResponseCWProxy {
  const _$SearchRemoteLookup200ResponseCWProxyImpl(this._value);

  final SearchRemoteLookup200Response _value;

  @override
  SearchRemoteLookup200Response data(SearchRemoteLookup200ResponseData data) =>
      call(data: data);

  @override
  SearchRemoteLookup200Response type(String? type) => call(type: type);

  @override
  SearchRemoteLookup200Response links(
    AccountAccountFollowers200ResponseLinks? links,
  ) => call(links: links);

  @override
  SearchRemoteLookup200Response meta(
    AccountAccountVideoLikes200ResponseMeta? meta,
  ) => call(meta: meta);

  @override
  SearchRemoteLookup200Response error(String? error) => call(error: error);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteLookup200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteLookup200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRemoteLookup200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? type = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
    Object? error = const $CopyWithPlaceholder(),
  }) {
    return SearchRemoteLookup200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as SearchRemoteLookup200ResponseData,
      type: type == const $CopyWithPlaceholder()
          ? _value.type
          // ignore: cast_nullable_to_non_nullable
          : type as String?,
      links: links == const $CopyWithPlaceholder()
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as AccountAccountFollowers200ResponseLinks?,
      meta: meta == const $CopyWithPlaceholder()
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountAccountVideoLikes200ResponseMeta?,
      error: error == const $CopyWithPlaceholder()
          ? _value.error
          // ignore: cast_nullable_to_non_nullable
          : error as String?,
    );
  }
}

extension $SearchRemoteLookup200ResponseCopyWith
    on SearchRemoteLookup200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRemoteLookup200Response.copyWith(...)` or `instanceOfSearchRemoteLookup200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRemoteLookup200ResponseCWProxy get copyWith =>
      _$SearchRemoteLookup200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteLookup200Response _$SearchRemoteLookup200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteLookup200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = SearchRemoteLookup200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          SearchRemoteLookup200ResponseData.fromJson(v as Map<String, dynamic>),
    ),
    type: $checkedConvert('type', (v) => v as String?),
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
          : AccountAccountVideoLikes200ResponseMeta.fromJson(
              v as Map<String, dynamic>,
            ),
    ),
    error: $checkedConvert('error', (v) => v as String?),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteLookup200ResponseToJson(
  SearchRemoteLookup200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'type': ?instance.type,
  'links': ?instance.links?.toJson(),
  'meta': ?instance.meta?.toJson(),
  'error': ?instance.error,
};
