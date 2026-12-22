// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_analytics_video_views200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioAnalyticsVideoViews200ResponseCWProxy {
  StudioAnalyticsVideoViews200Response data(
    List<StudioAnalyticsVideoViews200ResponseDataInner> data,
  );

  StudioAnalyticsVideoViews200Response total(String total);

  StudioAnalyticsVideoViews200Response range(int range);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsVideoViews200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsVideoViews200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioAnalyticsVideoViews200Response call({
    List<StudioAnalyticsVideoViews200ResponseDataInner> data,
    String total,
    int range,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioAnalyticsVideoViews200Response.copyWith(...)` or call `instanceOfStudioAnalyticsVideoViews200Response.copyWith.fieldName(value)` for a single field.
class _$StudioAnalyticsVideoViews200ResponseCWProxyImpl
    implements _$StudioAnalyticsVideoViews200ResponseCWProxy {
  const _$StudioAnalyticsVideoViews200ResponseCWProxyImpl(this._value);

  final StudioAnalyticsVideoViews200Response _value;

  @override
  StudioAnalyticsVideoViews200Response data(
    List<StudioAnalyticsVideoViews200ResponseDataInner> data,
  ) => call(data: data);

  @override
  StudioAnalyticsVideoViews200Response total(String total) =>
      call(total: total);

  @override
  StudioAnalyticsVideoViews200Response range(int range) => call(range: range);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsVideoViews200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsVideoViews200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioAnalyticsVideoViews200Response call({
    Object? data = const $CopyWithPlaceholder(),
    Object? total = const $CopyWithPlaceholder(),
    Object? range = const $CopyWithPlaceholder(),
  }) {
    return StudioAnalyticsVideoViews200Response(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StudioAnalyticsVideoViews200ResponseDataInner>,
      total: total == const $CopyWithPlaceholder() || total == null
          ? _value.total
          // ignore: cast_nullable_to_non_nullable
          : total as String,
      range: range == const $CopyWithPlaceholder() || range == null
          ? _value.range
          // ignore: cast_nullable_to_non_nullable
          : range as int,
    );
  }
}

extension $StudioAnalyticsVideoViews200ResponseCopyWith
    on StudioAnalyticsVideoViews200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioAnalyticsVideoViews200Response.copyWith(...)` or `instanceOfStudioAnalyticsVideoViews200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioAnalyticsVideoViews200ResponseCWProxy get copyWith =>
      _$StudioAnalyticsVideoViews200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioAnalyticsVideoViews200Response
_$StudioAnalyticsVideoViews200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('StudioAnalyticsVideoViews200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['data', 'total', 'range']);
      final val = StudioAnalyticsVideoViews200Response(
        data: $checkedConvert(
          'data',
          (v) => (v as List<dynamic>)
              .map(
                (e) => StudioAnalyticsVideoViews200ResponseDataInner.fromJson(
                  e as Map<String, dynamic>,
                ),
              )
              .toList(),
        ),
        total: $checkedConvert('total', (v) => v as String),
        range: $checkedConvert('range', (v) => (v as num).toInt()),
      );
      return val;
    });

Map<String, dynamic> _$StudioAnalyticsVideoViews200ResponseToJson(
  StudioAnalyticsVideoViews200Response instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'total': instance.total,
  'range': instance.range,
};
