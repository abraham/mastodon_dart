// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_store_comment200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoStoreComment200ResponseCWProxy {
  VideoStoreComment200Response data(List<Object> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreComment200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreComment200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoStoreComment200Response call({List<Object> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoStoreComment200Response.copyWith(...)` or call `instanceOfVideoStoreComment200Response.copyWith.fieldName(value)` for a single field.
class _$VideoStoreComment200ResponseCWProxyImpl
    implements _$VideoStoreComment200ResponseCWProxy {
  const _$VideoStoreComment200ResponseCWProxyImpl(this._value);

  final VideoStoreComment200Response _value;

  @override
  VideoStoreComment200Response data(List<Object> data) => call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoStoreComment200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoStoreComment200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoStoreComment200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoStoreComment200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Object>,
    );
  }
}

extension $VideoStoreComment200ResponseCopyWith
    on VideoStoreComment200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoStoreComment200Response.copyWith(...)` or `instanceOfVideoStoreComment200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoStoreComment200ResponseCWProxy get copyWith =>
      _$VideoStoreComment200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoStoreComment200Response _$VideoStoreComment200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoStoreComment200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoStoreComment200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>).map((e) => e as Object).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoStoreComment200ResponseToJson(
  VideoStoreComment200Response instance,
) => <String, dynamic>{'data': instance.data};
