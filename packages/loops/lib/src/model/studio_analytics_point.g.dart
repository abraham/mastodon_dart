// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_analytics_point.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioAnalyticsPointCWProxy {
  StudioAnalyticsPoint date(DateTime date);

  StudioAnalyticsPoint count(int count);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsPoint(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsPoint(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioAnalyticsPoint call({DateTime date, int count});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioAnalyticsPoint.copyWith(...)` or call `instanceOfStudioAnalyticsPoint.copyWith.fieldName(value)` for a single field.
class _$StudioAnalyticsPointCWProxyImpl
    implements _$StudioAnalyticsPointCWProxy {
  const _$StudioAnalyticsPointCWProxyImpl(this._value);

  final StudioAnalyticsPoint _value;

  @override
  StudioAnalyticsPoint date(DateTime date) => call(date: date);

  @override
  StudioAnalyticsPoint count(int count) => call(count: count);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsPoint(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsPoint(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioAnalyticsPoint call({
    Object? date = const $CopyWithPlaceholder(),
    Object? count = const $CopyWithPlaceholder(),
  }) {
    return StudioAnalyticsPoint(
      date: date == const $CopyWithPlaceholder() || date == null
          ? _value.date
          // ignore: cast_nullable_to_non_nullable
          : date as DateTime,
      count: count == const $CopyWithPlaceholder() || count == null
          ? _value.count
          // ignore: cast_nullable_to_non_nullable
          : count as int,
    );
  }
}

extension $StudioAnalyticsPointCopyWith on StudioAnalyticsPoint {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioAnalyticsPoint.copyWith(...)` or `instanceOfStudioAnalyticsPoint.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioAnalyticsPointCWProxy get copyWith =>
      _$StudioAnalyticsPointCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioAnalyticsPoint _$StudioAnalyticsPointFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioAnalyticsPoint', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['date', 'count']);
  final val = StudioAnalyticsPoint(
    date: $checkedConvert('date', (v) => DateTime.parse(v as String)),
    count: $checkedConvert(
      'count',
      (v) => (v as num).toInt(),
      readValue: readNum,
    ),
  );
  return val;
});

Map<String, dynamic> _$StudioAnalyticsPointToJson(
  StudioAnalyticsPoint instance,
) => <String, dynamic>{
  'date': instance.date.toIso8601String(),
  'count': instance.count,
};
