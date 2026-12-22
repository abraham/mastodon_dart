// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'search_remote_video_status200_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$SearchRemoteVideoStatus200ResponseCWProxy {
  SearchRemoteVideoStatus200Response status(String status);

  SearchRemoteVideoStatus200Response video(VideoResource? video);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteVideoStatus200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteVideoStatus200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  SearchRemoteVideoStatus200Response call({
    String status,
    VideoResource? video,
  });
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfSearchRemoteVideoStatus200Response.copyWith(...)` or call `instanceOfSearchRemoteVideoStatus200Response.copyWith.fieldName(value)` for a single field.
class _$SearchRemoteVideoStatus200ResponseCWProxyImpl
    implements _$SearchRemoteVideoStatus200ResponseCWProxy {
  const _$SearchRemoteVideoStatus200ResponseCWProxyImpl(this._value);

  final SearchRemoteVideoStatus200Response _value;

  @override
  SearchRemoteVideoStatus200Response status(String status) =>
      call(status: status);

  @override
  SearchRemoteVideoStatus200Response video(VideoResource? video) =>
      call(video: video);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `SearchRemoteVideoStatus200Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// SearchRemoteVideoStatus200Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  SearchRemoteVideoStatus200Response call({
    Object? status = const $CopyWithPlaceholder(),
    Object? video = const $CopyWithPlaceholder(),
  }) {
    return SearchRemoteVideoStatus200Response(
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

extension $SearchRemoteVideoStatus200ResponseCopyWith
    on SearchRemoteVideoStatus200Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfSearchRemoteVideoStatus200Response.copyWith(...)` or `instanceOfSearchRemoteVideoStatus200Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$SearchRemoteVideoStatus200ResponseCWProxy get copyWith =>
      _$SearchRemoteVideoStatus200ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

SearchRemoteVideoStatus200Response _$SearchRemoteVideoStatus200ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('SearchRemoteVideoStatus200Response', json, (
  $checkedConvert,
) {
  $checkKeys(json, requiredKeys: const ['status']);
  final val = SearchRemoteVideoStatus200Response(
    status: $checkedConvert('status', (v) => v as String),
    video: $checkedConvert(
      'video',
      (v) =>
          v == null ? null : VideoResource.fromJson(v as Map<String, dynamic>),
    ),
  );
  return val;
});

Map<String, dynamic> _$SearchRemoteVideoStatus200ResponseToJson(
  SearchRemoteVideoStatus200Response instance,
) => <String, dynamic>{
  'status': instance.status,
  'video': ?instance.video?.toJson(),
};
