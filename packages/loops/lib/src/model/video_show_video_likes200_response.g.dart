// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_show_video_likes200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoShowVideoLikes200ResponseCWProxy {
  VideoShowVideoLikes200Response data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowVideoLikes200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowVideoLikes200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoShowVideoLikes200Response call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoShowVideoLikes200Response.copyWith(...)` or call `instanceOfVideoShowVideoLikes200Response.copyWith.fieldName(value)` for a single field.
class _$VideoShowVideoLikes200ResponseCWProxyImpl
    implements _$VideoShowVideoLikes200ResponseCWProxy {
  const _$VideoShowVideoLikes200ResponseCWProxyImpl(this._value);

  final VideoShowVideoLikes200Response _value;

  @override
  VideoShowVideoLikes200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoShowVideoLikes200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoShowVideoLikes200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoShowVideoLikes200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return VideoShowVideoLikes200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $VideoShowVideoLikes200ResponseCopyWith
    on VideoShowVideoLikes200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoShowVideoLikes200Response.copyWith(...)` or `instanceOfVideoShowVideoLikes200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoShowVideoLikes200ResponseCWProxy get copyWith =>
      _$VideoShowVideoLikes200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoShowVideoLikes200Response _$VideoShowVideoLikes200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoShowVideoLikes200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = VideoShowVideoLikes200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$VideoShowVideoLikes200ResponseToJson(
  VideoShowVideoLikes200Response instance,
) => <String, dynamic>{'data': instance.data};
