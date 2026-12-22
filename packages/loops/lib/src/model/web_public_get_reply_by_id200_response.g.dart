// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_reply_by_id200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetReplyById200ResponseCWProxy {
  WebPublicGetReplyById200Response data(CommentReplyResource data);

  WebPublicGetReplyById200Response meta(
    WebPublicGetReplyById200ResponseMeta meta,
  );

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetReplyById200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetReplyById200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetReplyById200Response call({
    CommentReplyResource data,
    WebPublicGetReplyById200ResponseMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetReplyById200Response.copyWith(...)` or call `instanceOfWebPublicGetReplyById200Response.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetReplyById200ResponseCWProxyImpl
    implements _$WebPublicGetReplyById200ResponseCWProxy {
  const _$WebPublicGetReplyById200ResponseCWProxyImpl(this._value);

  final WebPublicGetReplyById200Response _value;

  @override
  WebPublicGetReplyById200Response data(CommentReplyResource data) =>
      call(data: data);

  @override
  WebPublicGetReplyById200Response meta(
    WebPublicGetReplyById200ResponseMeta meta,
  ) => call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetReplyById200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetReplyById200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetReplyById200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetReplyById200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as CommentReplyResource,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as WebPublicGetReplyById200ResponseMeta,
    );
  }
}

extension $WebPublicGetReplyById200ResponseCopyWith
    on WebPublicGetReplyById200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetReplyById200Response.copyWith(...)` or `instanceOfWebPublicGetReplyById200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetReplyById200ResponseCWProxy get copyWith =>
      _$WebPublicGetReplyById200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetReplyById200Response _$WebPublicGetReplyById200ResponseFromJson(
  Map<String, dynamic> json,
) =>
    $checkedCreate('WebPublicGetReplyById200Response', json, ($checkedConvert) {
      $checkKeys(json, requiredKeys: const ['data', 'meta']);
      final val = WebPublicGetReplyById200Response(
        data: $checkedConvert(
          'data',
          (v) => CommentReplyResource.fromJson(v as Map<String, dynamic>),
        ),
        meta: $checkedConvert(
          'meta',
          (v) => WebPublicGetReplyById200ResponseMeta.fromJson(
            v as Map<String, dynamic>,
          ),
        ),
      );
      return val;
    });

Map<String, dynamic> _$WebPublicGetReplyById200ResponseToJson(
  WebPublicGetReplyById200Response instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};
