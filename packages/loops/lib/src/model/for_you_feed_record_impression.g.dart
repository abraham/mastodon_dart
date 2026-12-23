// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_record_impression.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ForYouFeedRecordImpressionCWProxy {
  ForYouFeedRecordImpression success(bool success);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedRecordImpression(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedRecordImpression(...).copyWith(id: 12, name: "My name")
  /// ```
  ForYouFeedRecordImpression call({bool success});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfForYouFeedRecordImpression.copyWith(...)` or call `instanceOfForYouFeedRecordImpression.copyWith.fieldName(value)` for a single field.
class _$ForYouFeedRecordImpressionCWProxyImpl
    implements _$ForYouFeedRecordImpressionCWProxy {
  const _$ForYouFeedRecordImpressionCWProxyImpl(this._value);

  final ForYouFeedRecordImpression _value;

  @override
  ForYouFeedRecordImpression success(bool success) => call(success: success);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedRecordImpression(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedRecordImpression(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ForYouFeedRecordImpression call({
    Object? success = const $CopyWithPlaceholder(),
  }) {
    return ForYouFeedRecordImpression(
      success: success == const $CopyWithPlaceholder() || success == null
          ? _value.success
          // ignore: cast_nullable_to_non_nullable
          : success as bool,
    );
  }
}

extension $ForYouFeedRecordImpressionCopyWith on ForYouFeedRecordImpression {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfForYouFeedRecordImpression.copyWith(...)` or `instanceOfForYouFeedRecordImpression.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ForYouFeedRecordImpressionCWProxy get copyWith =>
      _$ForYouFeedRecordImpressionCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ForYouFeedRecordImpression _$ForYouFeedRecordImpressionFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('ForYouFeedRecordImpression', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['success']);
  final val = ForYouFeedRecordImpression(
    success: $checkedConvert('success', (v) => v as bool),
  );
  return val;
});

Map<String, dynamic> _$ForYouFeedRecordImpressionToJson(
  ForYouFeedRecordImpression instance,
) => <String, dynamic>{'success': instance.success};
