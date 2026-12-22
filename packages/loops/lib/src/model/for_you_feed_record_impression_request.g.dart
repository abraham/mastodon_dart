// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'for_you_feed_record_impression_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$ForYouFeedRecordImpressionRequestCWProxy {
  ForYouFeedRecordImpressionRequest videoId(int videoId);

  ForYouFeedRecordImpressionRequest watchDuration(int watchDuration);

  ForYouFeedRecordImpressionRequest completed(bool? completed);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedRecordImpressionRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedRecordImpressionRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  ForYouFeedRecordImpressionRequest call({
    int videoId,
    int watchDuration,
    bool? completed,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfForYouFeedRecordImpressionRequest.copyWith(...)` or call `instanceOfForYouFeedRecordImpressionRequest.copyWith.fieldName(value)` for a single field.
class _$ForYouFeedRecordImpressionRequestCWProxyImpl
    implements _$ForYouFeedRecordImpressionRequestCWProxy {
  const _$ForYouFeedRecordImpressionRequestCWProxyImpl(this._value);

  final ForYouFeedRecordImpressionRequest _value;

  @override
  ForYouFeedRecordImpressionRequest videoId(int videoId) =>
      call(videoId: videoId);

  @override
  ForYouFeedRecordImpressionRequest watchDuration(int watchDuration) =>
      call(watchDuration: watchDuration);

  @override
  ForYouFeedRecordImpressionRequest completed(bool? completed) =>
      call(completed: completed);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `ForYouFeedRecordImpressionRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// ForYouFeedRecordImpressionRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  ForYouFeedRecordImpressionRequest call({
    Object? videoId = const $CopyWithPlaceholder(),
    Object? watchDuration = const $CopyWithPlaceholder(),
    Object? completed = const $CopyWithPlaceholder(),
  }) {
    return ForYouFeedRecordImpressionRequest(
      videoId: videoId == const $CopyWithPlaceholder() || videoId == null
          ? _value.videoId
          // ignore: cast_nullable_to_non_nullable
          : videoId as int,
      watchDuration:
          watchDuration == const $CopyWithPlaceholder() || watchDuration == null
          ? _value.watchDuration
          // ignore: cast_nullable_to_non_nullable
          : watchDuration as int,
      completed: completed == const $CopyWithPlaceholder()
          ? _value.completed
          // ignore: cast_nullable_to_non_nullable
          : completed as bool?,
    );
  }
}

extension $ForYouFeedRecordImpressionRequestCopyWith
    on ForYouFeedRecordImpressionRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfForYouFeedRecordImpressionRequest.copyWith(...)` or `instanceOfForYouFeedRecordImpressionRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$ForYouFeedRecordImpressionRequestCWProxy get copyWith =>
      _$ForYouFeedRecordImpressionRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

ForYouFeedRecordImpressionRequest _$ForYouFeedRecordImpressionRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate(
  'ForYouFeedRecordImpressionRequest',
  json,
  ($checkedConvert) {
    $checkKeys(json, requiredKeys: const ['video_id', 'watch_duration']);
    final val = ForYouFeedRecordImpressionRequest(
      videoId: $checkedConvert('video_id', (v) => (v as num).toInt()),
      watchDuration: $checkedConvert(
        'watch_duration',
        (v) => (v as num).toInt(),
      ),
      completed: $checkedConvert('completed', (v) => v as bool?),
    );
    return val;
  },
  fieldKeyMap: const {'videoId': 'video_id', 'watchDuration': 'watch_duration'},
);

Map<String, dynamic> _$ForYouFeedRecordImpressionRequestToJson(
  ForYouFeedRecordImpressionRequest instance,
) => <String, dynamic>{
  'video_id': instance.videoId,
  'watch_duration': instance.watchDuration,
  'completed': ?instance.completed,
};
