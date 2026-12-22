// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_record_impression200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ForYouFeedRecordImpression200ResponseCWProxy {
  ForYouFeedRecordImpression200Response success(bool success);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedRecordImpression200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedRecordImpression200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  ForYouFeedRecordImpression200Response call({bool success});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfForYouFeedRecordImpression200Response.copyWith(...)` or call `instanceOfForYouFeedRecordImpression200Response.copyWith.fieldName(value)` for a single field.
class _$ForYouFeedRecordImpression200ResponseCWProxyImpl
    implements _$ForYouFeedRecordImpression200ResponseCWProxy {
  const _$ForYouFeedRecordImpression200ResponseCWProxyImpl(this._value);

  final ForYouFeedRecordImpression200Response _value;

  @override
  ForYouFeedRecordImpression200Response success(bool success) =>
      call(success: success);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedRecordImpression200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedRecordImpression200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ForYouFeedRecordImpression200Response call({
    Object? success = const $CopyWithPlaceholder(),
  }) {
    return ForYouFeedRecordImpression200Response(
      success: success == const $CopyWithPlaceholder() || success == null
          ? _value.success
          // ignore: cast_nullable_to_non_nullable
          : success as bool,
    );
  }
}

extension $ForYouFeedRecordImpression200ResponseCopyWith
    on ForYouFeedRecordImpression200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfForYouFeedRecordImpression200Response.copyWith(...)` or `instanceOfForYouFeedRecordImpression200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ForYouFeedRecordImpression200ResponseCWProxy get copyWith =>
      _$ForYouFeedRecordImpression200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ForYouFeedRecordImpression200Response
_$ForYouFeedRecordImpression200ResponseFromJson(Map<String, dynamic> json) =>
    $checkedCreate('ForYouFeedRecordImpression200Response', json, (
      $checkedConvert,
    ) {
      $checkKeys(json, requiredKeys: const ['success']);
      final val = ForYouFeedRecordImpression200Response(
        success: $checkedConvert('success', (v) => v as bool),
      );
      return val;
    });

Map<String, dynamic> _$ForYouFeedRecordImpression200ResponseToJson(
  ForYouFeedRecordImpression200Response instance,
) => <String, dynamic>{'success': instance.success};
