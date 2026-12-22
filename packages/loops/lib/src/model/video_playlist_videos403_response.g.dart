// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'video_playlist_videos403_response.dart';

// **************************************************************************
// CopyWithGenerator
// **************************************************************************

abstract class _$VideoPlaylistVideos403ResponseCWProxy {
  VideoPlaylistVideos403Response message(String message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoPlaylistVideos403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoPlaylistVideos403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  VideoPlaylistVideos403Response call({String message});
}

/// Callable proxy for `copyWith` functionality.
/// Use as `instanceOfVideoPlaylistVideos403Response.copyWith(...)` or call `instanceOfVideoPlaylistVideos403Response.copyWith.fieldName(value)` for a single field.
class _$VideoPlaylistVideos403ResponseCWProxyImpl
    implements _$VideoPlaylistVideos403ResponseCWProxy {
  const _$VideoPlaylistVideos403ResponseCWProxyImpl(this._value);

  final VideoPlaylistVideos403Response _value;

  @override
  VideoPlaylistVideos403Response message(String message) =>
      call(message: message);

  /// Creates a new instance with the provided field values.
  /// Omitted fields keep their values; explicit `null` clears nullable fields.
  /// The public API rejects `null` for non-nullable fields. To update a single field use `VideoPlaylistVideos403Response(...).copyWith.fieldName(value)`.
  ///
  /// Example:
  /// ```dart
  /// VideoPlaylistVideos403Response(...).copyWith(id: 12, name: "My name")
  /// ```
  @override
  VideoPlaylistVideos403Response call({
    Object? message = const $CopyWithPlaceholder(),
  }) {
    return VideoPlaylistVideos403Response(
      message: message == const $CopyWithPlaceholder() || message == null
          ? _value.message
          // ignore: cast_nullable_to_non_nullable
          : message as String,
    );
  }
}

extension $VideoPlaylistVideos403ResponseCopyWith
    on VideoPlaylistVideos403Response {
  /// Returns a callable class used to build a new instance with modified fields.
  /// Example: `instanceOfVideoPlaylistVideos403Response.copyWith(...)` or `instanceOfVideoPlaylistVideos403Response.copyWith.fieldName(...)`.
  // ignore: library_private_types_in_public_api
  _$VideoPlaylistVideos403ResponseCWProxy get copyWith =>
      _$VideoPlaylistVideos403ResponseCWProxyImpl(this);
}

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

VideoPlaylistVideos403Response _$VideoPlaylistVideos403ResponseFromJson(
  Map<String, dynamic> json,
) => $checkedCreate('VideoPlaylistVideos403Response', json, ($checkedConvert) {
  $checkKeys(json, requiredKeys: const ['message']);
  final val = VideoPlaylistVideos403Response(
    message: $checkedConvert('message', (v) => v as String),
  );
  return val;
});

Map<String, dynamic> _$VideoPlaylistVideos403ResponseToJson(
  VideoPlaylistVideos403Response instance,
) => <String, dynamic>{'message': instance.message};
