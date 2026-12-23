// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_analytics_series.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioAnalyticsSeriesCWProxy {
  StudioAnalyticsSeries data(List<StudioAnalyticsPoint> data);

  StudioAnalyticsSeries total(int total);

  StudioAnalyticsSeries range(int range);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsSeries(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsSeries(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioAnalyticsSeries call({
    List<StudioAnalyticsPoint> data,
    int total,
    int range,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioAnalyticsSeries.copyWith(...)` or call `instanceOfStudioAnalyticsSeries.copyWith.fieldName(value)` for a single field.
class _$StudioAnalyticsSeriesCWProxyImpl
    implements _$StudioAnalyticsSeriesCWProxy {
  const _$StudioAnalyticsSeriesCWProxyImpl(this._value);

  final StudioAnalyticsSeries _value;

  @override
  StudioAnalyticsSeries data(List<StudioAnalyticsPoint> data) =>
      call(data: data);

  @override
  StudioAnalyticsSeries total(int total) => call(total: total);

  @override
  StudioAnalyticsSeries range(int range) => call(range: range);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsSeries(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsSeries(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioAnalyticsSeries call({
    Object? data = const $CopyWithPlaceholder(),
    Object? total = const $CopyWithPlaceholder(),
    Object? range = const $CopyWithPlaceholder(),
  }) {
    return StudioAnalyticsSeries(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<StudioAnalyticsPoint>,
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

extension $StudioAnalyticsSeriesCopyWith on StudioAnalyticsSeries {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioAnalyticsSeries.copyWith(...)` or `instanceOfStudioAnalyticsSeries.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioAnalyticsSeriesCWProxy get copyWith =>
      _$StudioAnalyticsSeriesCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioAnalyticsSeries _$StudioAnalyticsSeriesFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioAnalyticsSeries', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data', 'total', 'range']);
  final val = StudioAnalyticsSeries(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => StudioAnalyticsPoint.fromJson(e as Map<String, dynamic>))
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

Map<String, dynamic> _$StudioAnalyticsSeriesToJson(
  StudioAnalyticsSeries instance,
) => <String, dynamic>{
  'data': instance.data.map((e) => e.toJson()).toList(),
  'total': instance.total,
  'range': instance.range,
};
