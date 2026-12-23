// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'show_video_history200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ShowVideoHistory200ResponseCWProxy {
  ShowVideoHistory200Response data(List<VideoCaptionEditResource> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoHistory200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoHistory200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  ShowVideoHistory200Response call({List<VideoCaptionEditResource> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfShowVideoHistory200Response.copyWith(...)` or call `instanceOfShowVideoHistory200Response.copyWith.fieldName(value)` for a single field.
class _$ShowVideoHistory200ResponseCWProxyImpl
    implements _$ShowVideoHistory200ResponseCWProxy {
  const _$ShowVideoHistory200ResponseCWProxyImpl(this._value);

  final ShowVideoHistory200Response _value;

  @override
  ShowVideoHistory200Response data(List<VideoCaptionEditResource> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoHistory200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoHistory200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ShowVideoHistory200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return ShowVideoHistory200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<VideoCaptionEditResource>,
    );
  }
}

extension $ShowVideoHistory200ResponseCopyWith on ShowVideoHistory200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfShowVideoHistory200Response.copyWith(...)` or `instanceOfShowVideoHistory200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ShowVideoHistory200ResponseCWProxy get copyWith =>
      _$ShowVideoHistory200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ShowVideoHistory200Response _$ShowVideoHistory200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ShowVideoHistory200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = ShowVideoHistory200Response(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) => VideoCaptionEditResource.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$ShowVideoHistory200ResponseToJson(
  ShowVideoHistory200Response instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
