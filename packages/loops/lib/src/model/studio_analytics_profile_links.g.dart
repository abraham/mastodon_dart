// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'studio_analytics_profile_links.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$StudioAnalyticsProfileLinksCWProxy {
  StudioAnalyticsProfileLinks data(List<ProfileLinkClicks> data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsProfileLinks(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsProfileLinks(...).copyWith(id: 12, name: "My name")
  /// ```
  StudioAnalyticsProfileLinks call({List<ProfileLinkClicks> data});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfStudioAnalyticsProfileLinks.copyWith(...)` or call `instanceOfStudioAnalyticsProfileLinks.copyWith.fieldName(value)` for a single field.
class _$StudioAnalyticsProfileLinksCWProxyImpl
    implements _$StudioAnalyticsProfileLinksCWProxy {
  const _$StudioAnalyticsProfileLinksCWProxyImpl(this._value);

  final StudioAnalyticsProfileLinks _value;

  @override
  StudioAnalyticsProfileLinks data(List<ProfileLinkClicks> data) =>
      call(data: data);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `StudioAnalyticsProfileLinks(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// StudioAnalyticsProfileLinks(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  StudioAnalyticsProfileLinks call({
    Object? data = const $CopyWithPlaceholder(),
  }) {
    return StudioAnalyticsProfileLinks(
      data: data == const $CopyWithPlaceholder() || data == null
          ? _value.data
          // ignore: cast_nullable_to_non_nullable
          : data as List<ProfileLinkClicks>,
    );
  }
}

extension $StudioAnalyticsProfileLinksCopyWith on StudioAnalyticsProfileLinks {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfStudioAnalyticsProfileLinks.copyWith(...)` or `instanceOfStudioAnalyticsProfileLinks.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$StudioAnalyticsProfileLinksCWProxy get copyWith =>
      _$StudioAnalyticsProfileLinksCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

StudioAnalyticsProfileLinks _$StudioAnalyticsProfileLinksFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('StudioAnalyticsProfileLinks', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['data']);
  final val = StudioAnalyticsProfileLinks(
    data: $checkedConvert(
      'data',
      (v) => (v as List<dynamic>)
          .map((e) => ProfileLinkClicks.fromJson(e as Map<String, dynamic>))
          .toList(),
    ),
  );
  return val;
});

Map<String, dynamic> _$StudioAnalyticsProfileLinksToJson(
  StudioAnalyticsProfileLinks instance,
) => <String, dynamic>{'data': instance.data.map((e) => e.toJson()).toList()};
