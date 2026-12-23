// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'show_video_likes200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ShowVideoLikes200ResponseCWProxy {
  ShowVideoLikes200Response data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoLikes200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoLikes200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  ShowVideoLikes200Response call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfShowVideoLikes200Response.copyWith(...)` or call `instanceOfShowVideoLikes200Response.copyWith.fieldName(value)` for a single field.
class _$ShowVideoLikes200ResponseCWProxyImpl
    implements _$ShowVideoLikes200ResponseCWProxy {
  const _$ShowVideoLikes200ResponseCWProxyImpl(this._value);

  final ShowVideoLikes200Response _value;

  @override
  ShowVideoLikes200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoLikes200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoLikes200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ShowVideoLikes200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return ShowVideoLikes200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $ShowVideoLikes200ResponseCopyWith on ShowVideoLikes200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfShowVideoLikes200Response.copyWith(...)` or `instanceOfShowVideoLikes200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ShowVideoLikes200ResponseCWProxy get copyWith =>
      _$ShowVideoLikes200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ShowVideoLikes200Response _$ShowVideoLikes200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ShowVideoLikes200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = ShowVideoLikes200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$ShowVideoLikes200ResponseToJson(
  ShowVideoLikes200Response instance,
) => <String, dynamic>{'data': instance.data};
