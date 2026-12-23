// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_analytics_video_views.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioAnalyticsVideoViewsCWProxy {
  StudioAnalyticsVideoViews data(List<StudioAnalyticsViewsPoint> data);

  StudioAnalyticsVideoViews total(int total);

  StudioAnalyticsVideoViews range(int range);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsVideoViews(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsVideoViews(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioAnalyticsVideoViews call({
    List<StudioAnalyticsViewsPoint> data,
    int total,
    int range,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioAnalyticsVideoViews.copyWith(...)` or call `instanceOfStudioAnalyticsVideoViews.copyWith.fieldName(value)` for a single field.
class _$StudioAnalyticsVideoViewsCWProxyImpl
    implements _$StudioAnalyticsVideoViewsCWProxy {
  const _$StudioAnalyticsVideoViewsCWProxyImpl(this._value);

  final StudioAnalyticsVideoViews _value;

  @override
  StudioAnalyticsVideoViews data(List<StudioAnalyticsViewsPoint> data) =>
      call(data: data);

  @override
  StudioAnalyticsVideoViews total(int total) => call(total: total);

  @override
  StudioAnalyticsVideoViews range(int range) => call(range: range);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsVideoViews(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsVideoViews(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioAnalyticsVideoViews call({
    Object? data = const $CopyWithPlaceholder(),
    Object? total = const $CopyWithPlaceholder(),
    Object? range = const $CopyWithPlaceholder(),
  }) {
    return StudioAnalyticsVideoViews(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StudioAnalyticsViewsPoint>,
      total: total == const $CopyWithPlaceholder() || total == null
          ? _value.total
          // ignore: cast_nullable_to_non_nullable
          : total as int,
      range: range == const $CopyWithPlaceholder() || range == null
          ? _value.range
          // ignore: cast_nullable_to_non_nullable
          : range as int,
    );
  }
}

extension $StudioAnalyticsVideoViewsCopyWith on StudioAnalyticsVideoViews {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioAnalyticsVideoViews.copyWith(...)` or `instanceOfStudioAnalyticsVideoViews.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioAnalyticsVideoViewsCWProxy get copyWith =>
      _$StudioAnalyticsVideoViewsCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioAnalyticsVideoViews _$StudioAnalyticsVideoViewsFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioAnalyticsVideoViews', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'total', 'range']);
  final val = StudioAnalyticsVideoViews(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map(
            (e) =>
                StudioAnalyticsViewsPoint.fromJson(e as Map<String, dynamic>),
          )
          .toList(),
    ),
    total: $checkedConvert(
      'total',
      (v) => (v as num).toInt(),
      readValue: readNum,
    ),
    range: $checkedConvert(
      'range',
      (v) => (v as num).toInt(),
      readValue: readNum,
    ),
  );
  return val;
});

Map<String, dynamic> _$StudioAnalyticsVideoViewsToJson(
  StudioAnalyticsVideoViews instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'total': instance.total,
  'range': instance.range,
};
