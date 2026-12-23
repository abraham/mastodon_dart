// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_video_status.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRemoteVideoStatusCWProxy {
  SearchRemoteVideoStatus status(String status);

  SearchRemoteVideoStatus video(VideoResource? video);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteVideoStatus(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteVideoStatus(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRemoteVideoStatus call({String status, VideoResource? video});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRemoteVideoStatus.copyWith(...)` or call `instanceOfSearchRemoteVideoStatus.copyWith.fieldName(value)` for a single field.
class _$SearchRemoteVideoStatusCWProxyImpl
    implements _$SearchRemoteVideoStatusCWProxy {
  const _$SearchRemoteVideoStatusCWProxyImpl(this._value);

  final SearchRemoteVideoStatus _value;

  @override
  SearchRemoteVideoStatus status(String status) => call(status: status);

  @override
  SearchRemoteVideoStatus video(VideoResource? video) => call(video: video);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteVideoStatus(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteVideoStatus(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRemoteVideoStatus call({
    Object? status = const $CopyWithPlaceholder(),
    Object? video = const $CopyWithPlaceholder(),
  }) {
    return SearchRemoteVideoStatus(
      status: status == const $CopyWithPlaceholder() || status == null
          ? _value.status
          // ignore: cast_nullable_to_non_nullable
          : status as String,
      video: video == const $CopyWithPlaceholder()
          ? _value.video
          // ignore: cast_nullable_to_non_nullable
          : video as VideoResource?,
    );
  }
}

extension $SearchRemoteVideoStatusCopyWith on SearchRemoteVideoStatus {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRemoteVideoStatus.copyWith(...)` or `instanceOfSearchRemoteVideoStatus.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRemoteVideoStatusCWProxy get copyWith =>
      _$SearchRemoteVideoStatusCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteVideoStatus _$SearchRemoteVideoStatusFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteVideoStatus', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['status']);
  final val = SearchRemoteVideoStatus(
    status: $checkedConvert('status', (v) => v as String),
    video: $checkedConvert(
      'video',
      (v) =>
          v == null ? null : VideoResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteVideoStatusToJson(
  SearchRemoteVideoStatus instance,
) => <String, dynamic>{
  'status': instance.status,
  'video': ?instance.video?.toJson(),
};
