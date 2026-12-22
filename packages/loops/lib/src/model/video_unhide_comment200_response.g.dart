// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_unhide_comment200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoUnhideComment200ResponseCWProxy {
  VideoUnhideComment200Response data(CommentResource data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoUnhideComment200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoUnhideComment200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoUnhideComment200Response call({CommentResource data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoUnhideComment200Response.copyWith(...)` or call `instanceOfVideoUnhideComment200Response.copyWith.fieldName(value)` for a single field.
class _$VideoUnhideComment200ResponseCWProxyImpl
    implements _$VideoUnhideComment200ResponseCWProxy {
  const _$VideoUnhideComment200ResponseCWProxyImpl(this._value);

  final VideoUnhideComment200Response _value;

  @override
  VideoUnhideComment200Response data(CommentResource data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoUnhideComment200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoUnhideComment200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoUnhideComment200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoUnhideComment200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as CommentResource,
    );
  }
}

extension $VideoUnhideComment200ResponseCopyWith
    on VideoUnhideComment200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoUnhideComment200Response.copyWith(...)` or `instanceOfVideoUnhideComment200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoUnhideComment200ResponseCWProxy get copyWith =>
      _$VideoUnhideComment200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoUnhideComment200Response _$VideoUnhideComment200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoUnhideComment200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoUnhideComment200Response(
    data: $checkedConvert(
      'data',
      (v) => CommentResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoUnhideComment200ResponseToJson(
  VideoUnhideComment200Response instance,
) => <String, dynamic>{'data': instance.data.toJson()};
