// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_analytics_views_point.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioAnalyticsViewsPointCWProxy {
  StudioAnalyticsViewsPoint date(DateTime date);

  StudioAnalyticsViewsPoint views(int views);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsViewsPoint(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsViewsPoint(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioAnalyticsViewsPoint call({DateTime date, int views});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioAnalyticsViewsPoint.copyWith(...)` or call `instanceOfStudioAnalyticsViewsPoint.copyWith.fieldName(value)` for a single field.
class _$StudioAnalyticsViewsPointCWProxyImpl
    implements _$StudioAnalyticsViewsPointCWProxy {
  const _$StudioAnalyticsViewsPointCWProxyImpl(this._value);

  final StudioAnalyticsViewsPoint _value;

  @override
  StudioAnalyticsViewsPoint date(DateTime date) => call(date: date);

  @override
  StudioAnalyticsViewsPoint views(int views) => call(views: views);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsViewsPoint(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsViewsPoint(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioAnalyticsViewsPoint call({
    Object? date = const $CopyWithPlaceholder(),
    Object? views = const $CopyWithPlaceholder(),
  }) {
    return StudioAnalyticsViewsPoint(
      date: date == const $CopyWithPlaceholder() || date == null
          ? _value.date
          // ignore: cast_nullable_to_non_nullable
          : date as DateTime,
      views: views == const $CopyWithPlaceholder() || views == null
          ? _value.views
          // ignore: cast_nullable_to_non_nullable
          : views as int,
    );
  }
}

extension $StudioAnalyticsViewsPointCopyWith on StudioAnalyticsViewsPoint {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioAnalyticsViewsPoint.copyWith(...)` or `instanceOfStudioAnalyticsViewsPoint.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioAnalyticsViewsPointCWProxy get copyWith =>
      _$StudioAnalyticsViewsPointCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioAnalyticsViewsPoint _$StudioAnalyticsViewsPointFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioAnalyticsViewsPoint', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['date', 'views']);
  final val = StudioAnalyticsViewsPoint(
    date: $checkedConvert('date', (v) => DateTime.parse(v as String)),
    views: $checkedConvert(
      'views',
      (v) => (v as num).toInt(),
      readValue: readNum,
    ),
  );
  return val;
});

Map<String, dynamic> _$StudioAnalyticsViewsPointToJson(
  StudioAnalyticsViewsPoint instance,
) => <String, dynamic>{
  'date': instance.date.toIso8601String(),
  'views': instance.views,
};
