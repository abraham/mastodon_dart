// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_account_feed_with_cursor200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAccountFeedWithCursor200ResponseCWProxy {
  GetAccountFeedWithCursor200Response data(List<VideoResource> data);

  GetAccountFeedWithCursor200Response links(
    AccountFollowers200ResponseLinks links,
  );

  GetAccountFeedWithCursor200Response meta(
    AccountFollowers200ResponseMeta meta,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetAccountFeedWithCursor200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetAccountFeedWithCursor200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  GetAccountFeedWithCursor200Response call({
    List<VideoResource> data,
    AccountFollowers200ResponseLinks links,
    AccountFollowers200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetAccountFeedWithCursor200Response.copyWith(...)` or call `instanceOfGetAccountFeedWithCursor200Response.copyWith.fieldName(value)` for a single field.
class _$GetAccountFeedWithCursor200ResponseCWProxyImpl
    implements _$GetAccountFeedWithCursor200ResponseCWProxy {
  const _$GetAccountFeedWithCursor200ResponseCWProxyImpl(this._value);

  final GetAccountFeedWithCursor200Response _value;

  @override
  GetAccountFeedWithCursor200Response data(List<VideoResource> data) =>
      call(data: data);

  @override
  GetAccountFeedWithCursor200Response links(
    AccountFollowers200ResponseLinks links,
  ) => call(links: links);

  @override
  GetAccountFeedWithCursor200Response meta(
    AccountFollowers200ResponseMeta meta,
  ) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetAccountFeedWithCursor200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetAccountFeedWithCursor200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetAccountFeedWithCursor200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetAccountFeedWithCursor200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoResource>,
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

extension $GetAccountFeedWithCursor200ResponseCopyWith
    on GetAccountFeedWithCursor200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetAccountFeedWithCursor200Response.copyWith(...)` or `instanceOfGetAccountFeedWithCursor200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAccountFeedWithCursor200ResponseCWProxy get copyWith =>
      _$GetAccountFeedWithCursor200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAccountFeedWithCursor200Response
_$GetAccountFeedWithCursor200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetAccountFeedWithCursor200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = GetAccountFeedWithCursor200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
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
  );
  return val;
});

Map<String, dynamic> _$GetAccountFeedWithCursor200ResponseToJson(
  GetAccountFeedWithCursor200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
