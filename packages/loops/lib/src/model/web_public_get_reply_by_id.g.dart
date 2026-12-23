// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'web_public_get_reply_by_id.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$WebPublicGetReplyByIdCWProxy {
  WebPublicGetReplyById data(CommentReplyResource data);

  WebPublicGetReplyById meta(WebPublicGetReplyByIdMeta meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetReplyById(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetReplyById(...).copyWith(id: 12, name: "My name")
  /// ```
  WebPublicGetReplyById call({
    CommentReplyResource data,
    WebPublicGetReplyByIdMeta meta,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfWebPublicGetReplyById.copyWith(...)` or call `instanceOfWebPublicGetReplyById.copyWith.fieldName(value)` for a single field.
class _$WebPublicGetReplyByIdCWProxyImpl
    implements _$WebPublicGetReplyByIdCWProxy {
  const _$WebPublicGetReplyByIdCWProxyImpl(this._value);

  final WebPublicGetReplyById _value;

  @override
  WebPublicGetReplyById data(CommentReplyResource data) => call(data: data);

  @override
  WebPublicGetReplyById meta(WebPublicGetReplyByIdMeta meta) =>
      call(meta: meta);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `WebPublicGetReplyById(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// WebPublicGetReplyById(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  WebPublicGetReplyById call({
    Object? data = const $CopyWithPlaceholder(),
    Object? meta = const $CopyWithPlaceholder(),
  }) {
    return WebPublicGetReplyById(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as CommentReplyResource,
      meta: meta == const $CopyWithPlaceholder() || meta == null
          ? _value.meta
          // ignore: cast_nullable_to_non_nullable
          : meta as WebPublicGetReplyByIdMeta,
    );
  }
}

extension $WebPublicGetReplyByIdCopyWith on WebPublicGetReplyById {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfWebPublicGetReplyById.copyWith(...)` or `instanceOfWebPublicGetReplyById.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$WebPublicGetReplyByIdCWProxy get copyWith =>
      _$WebPublicGetReplyByIdCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

WebPublicGetReplyById _$WebPublicGetReplyByIdFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('WebPublicGetReplyById', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'meta']);
  final val = WebPublicGetReplyById(
    data: $checkedConvert(
      'data',
      (v) => CommentReplyResource.fromJson(v as Map<String, dynamic>),
    ),
    meta: $checkedConvert(
      'meta',
      (v) => WebPublicGetReplyByIdMeta.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$WebPublicGetReplyByIdToJson(
  WebPublicGetReplyById instance,
) => <String, dynamic>{
  'data': instance.data.toJson(),
  'meta': instance.meta.toJson(),
};
