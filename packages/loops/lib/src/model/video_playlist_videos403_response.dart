//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_playlist_videos403_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoPlaylistVideos403Response {
  /// Returns a new [VideoPlaylistVideos403Response] instance.
  VideoPlaylistVideos403Response({required this.message});

  /// Error overview.
  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoPlaylistVideos403Response && other.message == message;

  @override
  int get hashCode => message.hashCode;

  factory VideoPlaylistVideos403Response.fromJson(Map<String, dynamic> json) =>
      _$VideoPlaylistVideos403ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$VideoPlaylistVideos403ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
