// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'account_account_video_likes200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$AccountAccountVideoLikes200ResponseCWProxy {
  AccountAccountVideoLikes200Response data(List<Map<String, Object?>> data);

  AccountAccountVideoLikes200Response links(
    AccountAccountFollowers200ResponseLinks links,
  );

  AccountAccountVideoLikes200Response meta(
    AccountAccountVideoLikes200ResponseMeta meta,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountVideoLikes200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountVideoLikes200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  AccountAccountVideoLikes200Response call({
    List<Map<String, Object?>> data,
    AccountAccountFollowers200ResponseLinks links,
    AccountAccountVideoLikes200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfAccountAccountVideoLikes200Response.copyWith(...)` or call `instanceOfAccountAccountVideoLikes200Response.copyWith.fieldName(value)` for a single field.
class _$AccountAccountVideoLikes200ResponseCWProxyImpl
    implements _$AccountAccountVideoLikes200ResponseCWProxy {
  const _$AccountAccountVideoLikes200ResponseCWProxyImpl(this._value);

  final AccountAccountVideoLikes200Response _value;

  @override
  AccountAccountVideoLikes200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  @override
  AccountAccountVideoLikes200Response links(
    AccountAccountFollowers200ResponseLinks links,
  ) => call(links: links);

  @override
  AccountAccountVideoLikes200Response meta(
    AccountAccountVideoLikes200ResponseMeta meta,
  ) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `AccountAccountVideoLikes200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// AccountAccountVideoLikes200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  AccountAccountVideoLikes200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? links = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return AccountAccountVideoLikes200Response(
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
          : meta as AccountAccountVideoLikes200ResponseMeta,
    );
  }
}

extension $AccountAccountVideoLikes200ResponseCopyWith
    on AccountAccountVideoLikes200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfAccountAccountVideoLikes200Response.copyWith(...)` or `instanceOfAccountAccountVideoLikes200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$AccountAccountVideoLikes200ResponseCWProxy get copyWith =>
      _$AccountAccountVideoLikes200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

AccountAccountVideoLikes200Response
_$AccountAccountVideoLikes200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('AccountAccountVideoLikes200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'links', 'meta']);
      final val = AccountAccountVideoLikes200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map((e) => e as Map<String, dynamic>)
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
          (v) => AccountAccountVideoLikes200ResponseMeta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$AccountAccountVideoLikes200ResponseToJson(
  AccountAccountVideoLikes200Response instance,
) => <String, dynamic>{
  'data': instance.data,
  'links': instance.links.toJson(),
  'meta': instance.meta.toJson(),
};
