// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feed_get_account_feed_with_cursor200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$FeedGetAccountFeedWithCursor200ResponseCWProxy {
  FeedGetAccountFeedWithCursor200Response data(List<VideoResource> data);

  FeedGetAccountFeedWithCursor200Response links(
    AccountAccountFollowers200ResponseLinks links,
  );

  FeedGetAccountFeedWithCursor200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `FeedGetAccountFeedWithCursor200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// FeedGetAccountFeedWithCursor200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  FeedGetAccountFeedWithCursor200Response call({
    List<VideoResource> data,
    AccountAccountFollowers200ResponseLinks links,
    AccountAccountFollowers200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfFeedGetAccountFeedWithCursor200Response.copyWith(...)` or call `instanceOfFeedGetAccountFeedWithCursor200Response.copyWith.fieldName(value)` for a single field.
class _$FeedGetAccountFeedWithCursor200ResponseCWProxyImpl
    implements _$FeedGetAccountFeedWithCursor200ResponseCWProxy {
  const _$FeedGetAccountFeedWithCursor200ResponseCWProxyImpl(this._value);

  final FeedGetAccountFeedWithCursor200Response _value;

  @override
  FeedGetAccountFeedWithCursor200Response data(List<VideoResource> data) =>
      call(data: data);

  @override
  FeedGetAccountFeedWithCursor200Response links(
    AccountAccountFollowers200ResponseLinks links,
  ) => call(links: links);

  @override
  FeedGetAccountFeedWithCursor200Response meta(
    AccountAccountFollowers200ResponseMeta meta,
  ) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `FeedGetAccountFeedWithCursor200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// FeedGetAccountFeedWithCursor200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  FeedGetAccountFeedWithCursor200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return FeedGetAccountFeedWithCursor200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoResource>,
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

extension $FeedGetAccountFeedWithCursor200ResponseCopyWith
    on FeedGetAccountFeedWithCursor200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfFeedGetAccountFeedWithCursor200Response.copyWith(...)` or `instanceOfFeedGetAccountFeedWithCursor200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$FeedGetAccountFeedWithCursor200ResponseCWProxy get copyWith =>
      _$FeedGetAccountFeedWithCursor200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FeedGetAccountFeedWithCursor200Response
_$FeedGetAccountFeedWithCursor200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('FeedGetAccountFeedWithCursor200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = FeedGetAccountFeedWithCursor200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
              .toList(),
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

Map<String, dynamic> _$FeedGetAccountFeedWithCursor200ResponseToJson(
  FeedGetAccountFeedWithCursor200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
