// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_analytics_video_views_data_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioAnalyticsVideoViewsDataInnerCWProxy {
  StudioAnalyticsVideoViewsDataInner date(String date);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsVideoViewsDataInner(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsVideoViewsDataInner(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioAnalyticsVideoViewsDataInner call({String date});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioAnalyticsVideoViewsDataInner.copyWith(...)` or call `instanceOfStudioAnalyticsVideoViewsDataInner.copyWith.fieldName(value)` for a single field.
class _$StudioAnalyticsVideoViewsDataInnerCWProxyImpl
    implements _$StudioAnalyticsVideoViewsDataInnerCWProxy {
  const _$StudioAnalyticsVideoViewsDataInnerCWProxyImpl(this._value);

  final StudioAnalyticsVideoViewsDataInner _value;

  @override
  StudioAnalyticsVideoViewsDataInner date(String date) => call(date: date);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsVideoViewsDataInner(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsVideoViewsDataInner(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioAnalyticsVideoViewsDataInner call({
    Object? date = const $CopyWithPlaceholder(),
  }) {
    return StudioAnalyticsVideoViewsDataInner(
      date: date == const $CopyWithPlaceholder() || date == null
          ? _value.date
          // ignore: cast_nullable_to_non_nullable
          : date as String,
    );
  }
}

extension $StudioAnalyticsVideoViewsDataInnerCopyWith
    on StudioAnalyticsVideoViewsDataInner {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioAnalyticsVideoViewsDataInner.copyWith(...)` or `instanceOfStudioAnalyticsVideoViewsDataInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioAnalyticsVideoViewsDataInnerCWProxy get copyWith =>
      _$StudioAnalyticsVideoViewsDataInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioAnalyticsVideoViewsDataInner _$StudioAnalyticsVideoViewsDataInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioAnalyticsVideoViewsDataInner', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['date']);
  final val = StudioAnalyticsVideoViewsDataInner(
    date: $checkedConvert('date', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StudioAnalyticsVideoViewsDataInnerToJson(
  StudioAnalyticsVideoViewsDataInner instance,
) => <String, dynamic>{'date': instance.date};
