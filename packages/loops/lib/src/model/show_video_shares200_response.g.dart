// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'show_video_shares200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ShowVideoShares200ResponseCWProxy {
  ShowVideoShares200Response data(List<Map<String, Object?>> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoShares200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoShares200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  ShowVideoShares200Response call({List<Map<String, Object?>> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfShowVideoShares200Response.copyWith(...)` or call `instanceOfShowVideoShares200Response.copyWith.fieldName(value)` for a single field.
class _$ShowVideoShares200ResponseCWProxyImpl
    implements _$ShowVideoShares200ResponseCWProxy {
  const _$ShowVideoShares200ResponseCWProxyImpl(this._value);

  final ShowVideoShares200Response _value;

  @override
  ShowVideoShares200Response data(List<Map<String, Object?>> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ShowVideoShares200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ShowVideoShares200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ShowVideoShares200Response call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return ShowVideoShares200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<Map<String, Object?>>,
    );
  }
}

extension $ShowVideoShares200ResponseCopyWith on ShowVideoShares200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfShowVideoShares200Response.copyWith(...)` or `instanceOfShowVideoShares200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ShowVideoShares200ResponseCWProxy get copyWith =>
      _$ShowVideoShares200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ShowVideoShares200Response _$ShowVideoShares200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ShowVideoShares200Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = ShowVideoShares200Response(
    data: $checkedConvert(
      'data',
      (v) =>
          (v as List<dynamic>).map((e) => e as Map<String, dynamic>).toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$ShowVideoShares200ResponseToJson(
  ShowVideoShares200Response instance,
) => <String, dynamic>{'data': instance.data};
