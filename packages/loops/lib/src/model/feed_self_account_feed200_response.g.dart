// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'feed_self_account_feed200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$FeedSelfAccountFeed200ResponseCWProxy {
  FeedSelfAccountFeed200Response data(List<VideoResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `FeedSelfAccountFeed200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// FeedSelfAccountFeed200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  FeedSelfAccountFeed200Response call({List<VideoResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfFeedSelfAccountFeed200Response.copyWith(...)` or call `instanceOfFeedSelfAccountFeed200Response.copyWith.fieldName(value)` for a single field.
class _$FeedSelfAccountFeed200ResponseCWProxyImpl
    implements _$FeedSelfAccountFeed200ResponseCWProxy {
  const _$FeedSelfAccountFeed200ResponseCWProxyImpl(this._value);

  final FeedSelfAccountFeed200Response _value;

  @override
  FeedSelfAccountFeed200Response data(List<VideoResource> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `FeedSelfAccountFeed200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// FeedSelfAccountFeed200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  FeedSelfAccountFeed200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return FeedSelfAccountFeed200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoResource>,
    );
  }
}

extension $FeedSelfAccountFeed200ResponseCopyWith
    on FeedSelfAccountFeed200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfFeedSelfAccountFeed200Response.copyWith(...)` or `instanceOfFeedSelfAccountFeed200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$FeedSelfAccountFeed200ResponseCWProxy get copyWith =>
      _$FeedSelfAccountFeed200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

FeedSelfAccountFeed200Response _$FeedSelfAccountFeed200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('FeedSelfAccountFeed200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = FeedSelfAccountFeed200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => VideoResource.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$FeedSelfAccountFeed200ResponseToJson(
  FeedSelfAccountFeed200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
