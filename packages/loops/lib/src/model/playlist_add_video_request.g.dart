// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'playlist_add_video_request.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$PlaylistAddVideoRequestCWProxy {
  PlaylistAddVideoRequest videoId(int videoId);

  PlaylistAddVideoRequest position(int? position);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistAddVideoRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistAddVideoRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  PlaylistAddVideoRequest call({int videoId, int? position});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfPlaylistAddVideoRequest.copyWith(...)` or call `instanceOfPlaylistAddVideoRequest.copyWith.fieldName(value)` for a single field.
class _$PlaylistAddVideoRequestCWProxyImpl
    implements _$PlaylistAddVideoRequestCWProxy {
  const _$PlaylistAddVideoRequestCWProxyImpl(this._value);

  final PlaylistAddVideoRequest _value;

  @override
  PlaylistAddVideoRequest videoId(int videoId) => call(videoId: videoId);

  @override
  PlaylistAddVideoRequest position(int? position) => call(position: position);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `PlaylistAddVideoRequest(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// PlaylistAddVideoRequest(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  PlaylistAddVideoRequest call({
    Object? videoId = const $CopyWithPlaceholder(),
    Object? position = const $CopyWithPlaceholder(),
  }) {
    return PlaylistAddVideoRequest(
      videoId: videoId == const $CopyWithPlaceholder() || videoId == null
          ? _value.videoId
          // ignore: cast_nullable_to_non_nullable
          : videoId as int,
      position: position == const $CopyWithPlaceholder()
          ? _value.position
          // ignore: cast_nullable_to_non_nullable
          : position as int?,
    );
  }
}

extension $PlaylistAddVideoRequestCopyWith on PlaylistAddVideoRequest {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfPlaylistAddVideoRequest.copyWith(...)` or `instanceOfPlaylistAddVideoRequest.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$PlaylistAddVideoRequestCWProxy get copyWith =>
      _$PlaylistAddVideoRequestCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

PlaylistAddVideoRequest _$PlaylistAddVideoRequestFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('PlaylistAddVideoRequest', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['video_id']);
  final val = PlaylistAddVideoRequest(
    videoId: $checkedConvert('video_id', (v) => (v as num).toInt()),
    position: $checkedConvert('position', (v) => (v as num?)?.toInt()),
  );
  return val;
}, fieldKeyMap: const {'videoId': 'video_id'});

Map<String, dynamic> _$PlaylistAddVideoRequestToJson(
  PlaylistAddVideoRequest instance,
) => <String, dynamic>{
  'video_id': instance.videoId,
  'position': ?instance.position,
};
