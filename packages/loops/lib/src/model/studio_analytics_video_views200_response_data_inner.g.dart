// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_analytics_video_views200_response_data_inner.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioAnalyticsVideoViews200ResponseDataInnerCWProxy {
  StudioAnalyticsVideoViews200ResponseDataInner date(String date);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsVideoViews200ResponseDataInner(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsVideoViews200ResponseDataInner(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioAnalyticsVideoViews200ResponseDataInner call({String date});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioAnalyticsVideoViews200ResponseDataInner.copyWith(...)` or call `instanceOfStudioAnalyticsVideoViews200ResponseDataInner.copyWith.fieldName(value)` for a single field.
class _$StudioAnalyticsVideoViews200ResponseDataInnerCWProxyImpl
    implements _$StudioAnalyticsVideoViews200ResponseDataInnerCWProxy {
  const _$StudioAnalyticsVideoViews200ResponseDataInnerCWProxyImpl(this._value);

  final StudioAnalyticsVideoViews200ResponseDataInner _value;

  @override
  StudioAnalyticsVideoViews200ResponseDataInner date(String date) =>
      call(date: date);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsVideoViews200ResponseDataInner(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsVideoViews200ResponseDataInner(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioAnalyticsVideoViews200ResponseDataInner call({
    Object? date = const $CopyWithPlaceholder(),
  }) {
    return StudioAnalyticsVideoViews200ResponseDataInner(
      date: date == const $CopyWithPlaceholder() || date == null
          ? _value.date
          // ignore: cast_nullable_to_non_nullable
          : date as String,
    );
  }
}

extension $StudioAnalyticsVideoViews200ResponseDataInnerCopyWith
    on StudioAnalyticsVideoViews200ResponseDataInner {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioAnalyticsVideoViews200ResponseDataInner.copyWith(...)` or `instanceOfStudioAnalyticsVideoViews200ResponseDataInner.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioAnalyticsVideoViews200ResponseDataInnerCWProxy get copyWith =>
      _$StudioAnalyticsVideoViews200ResponseDataInnerCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioAnalyticsVideoViews200ResponseDataInner
_$StudioAnalyticsVideoViews200ResponseDataInnerFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioAnalyticsVideoViews200ResponseDataInner', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['date']);
  final val = StudioAnalyticsVideoViews200ResponseDataInner(
    date: $checkedConvert('date', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$StudioAnalyticsVideoViews200ResponseDataInnerToJson(
  StudioAnalyticsVideoViews200ResponseDataInner instance,
) => <String, dynamic>{'date': instance.date};
