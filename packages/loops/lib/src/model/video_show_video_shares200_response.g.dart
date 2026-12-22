// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_video_shares200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoShowVideoShares200ResponseCWProxy {
  VideoShowVideoShares200Response data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowVideoShares200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowVideoShares200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoShowVideoShares200Response call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoShowVideoShares200Response.copyWith(...)` or call `instanceOfVideoShowVideoShares200Response.copyWith.fieldName(value)` for a single field.
class _$VideoShowVideoShares200ResponseCWProxyImpl
    implements _$VideoShowVideoShares200ResponseCWProxy {
  const _$VideoShowVideoShares200ResponseCWProxyImpl(this._value);

  final VideoShowVideoShares200Response _value;

  @override
  VideoShowVideoShares200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowVideoShares200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowVideoShares200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoShowVideoShares200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoShowVideoShares200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $VideoShowVideoShares200ResponseCopyWith
    on VideoShowVideoShares200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoShowVideoShares200Response.copyWith(...)` or `instanceOfVideoShowVideoShares200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoShowVideoShares200ResponseCWProxy get copyWith =>
      _$VideoShowVideoShares200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowVideoShares200Response _$VideoShowVideoShares200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoShowVideoShares200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoShowVideoShares200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoShowVideoShares200ResponseToJson(
  VideoShowVideoShares200Response instance,
) => <String, dynamic>{'data': instance.data};
