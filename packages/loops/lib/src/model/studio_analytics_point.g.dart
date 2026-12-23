// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_analytics_point.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioAnalyticsPointCWProxy {
  StudioAnalyticsPoint date(DateTime date);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsPoint(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsPoint(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioAnalyticsPoint call({DateTime date});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioAnalyticsPoint.copyWith(...)` or call `instanceOfStudioAnalyticsPoint.copyWith.fieldName(value)` for a single field.
class _$StudioAnalyticsPointCWProxyImpl
    implements _$StudioAnalyticsPointCWProxy {
  const _$StudioAnalyticsPointCWProxyImpl(this._value);

  final StudioAnalyticsPoint _value;

  @override
  StudioAnalyticsPoint date(DateTime date) => call(date: date);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsPoint(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsPoint(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioAnalyticsPoint call({Object? date = const $CopyWithPlaceholder()}) {
    return StudioAnalyticsPoint(
      date: date == const $CopyWithPlaceholder() || date == null
          ? _value.date
          // ignore: cast_nullable_to_non_nullable
          : date as DateTime,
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
  $checkKeys(json, requiredKeys: const ['date']);
  final val = StudioAnalyticsPoint(
    date: $checkedConvert('date', (v) => DateTime.parse(v as String)),
  );
  return val;
});

Map<String, dynamic> _$StudioAnalyticsPointToJson(
  StudioAnalyticsPoint instance,
) => <String, dynamic>{'date': instance.date.toIso8601String()};
