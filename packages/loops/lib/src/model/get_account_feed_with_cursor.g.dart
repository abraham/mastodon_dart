// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_account_feed_with_cursor.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$GetAccountFeedWithCursorCWProxy {
  GetAccountFeedWithCursor data(List<VideoResource> data);

  GetAccountFeedWithCursor links(SearchResultResourceLinks links);

  GetAccountFeedWithCursor meta(AccountFollowersMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetAccountFeedWithCursor(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetAccountFeedWithCursor(...).copyWith(id: 12, name: "My name")
  /// ```
  GetAccountFeedWithCursor call({
    List<VideoResource> data,
    SearchResultResourceLinks links,
    AccountFollowersMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfGetAccountFeedWithCursor.copyWith(...)` or call `instanceOfGetAccountFeedWithCursor.copyWith.fieldName(value)` for a single field.
class _$GetAccountFeedWithCursorCWProxyImpl
    implements _$GetAccountFeedWithCursorCWProxy {
  const _$GetAccountFeedWithCursorCWProxyImpl(this._value);

  final GetAccountFeedWithCursor _value;

  @override
  GetAccountFeedWithCursor data(List<VideoResource> data) => call(data: data);

  @override
  GetAccountFeedWithCursor links(SearchResultResourceLinks links) =>
      call(links: links);

  @override
  GetAccountFeedWithCursor meta(AccountFollowersMeta meta) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `GetAccountFeedWithCursor(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// GetAccountFeedWithCursor(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  GetAccountFeedWithCursor call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return GetAccountFeedWithCursor(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoResource>,
      links: links == const $CopyWithPlaceholder() || links == null
          ? _value.links
          // ignore: cast_nullable_to_non_nullable
          : links as SearchResultResourceLinks,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as AccountFollowersMeta,
    );
  }
}

extension $GetAccountFeedWithCursorCopyWith on GetAccountFeedWithCursor {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfGetAccountFeedWithCursor.copyWith(...)` or `instanceOfGetAccountFeedWithCursor.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$GetAccountFeedWithCursorCWProxy get copyWith =>
      _$GetAccountFeedWithCursorCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

GetAccountFeedWithCursor _$GetAccountFeedWithCursorFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('GetAccountFeedWithCursor', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
  final val = GetAccountFeedWithCursor(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
    links: $checkedConvert(
      'links',
      (v) => SearchResultResourceLinks.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => AccountFollowersMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$GetAccountFeedWithCursorToJson(
  GetAccountFeedWithCursor instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
