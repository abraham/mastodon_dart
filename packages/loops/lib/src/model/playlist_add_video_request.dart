//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'playlist_add_video_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlaylistAddVideoRequest {
  /// Returns a new [PlaylistAddVideoRequest] instance.
  PlaylistAddVideoRequest({required this.videoId, this.position});

  @JsonKey(name: r'video_id', required: true, includeIfNull: false)
  final int videoId;

  // minimum: 0
  @JsonKey(name: r'position', required: false, includeIfNull: false)
  final int? position;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PlaylistAddVideoRequest &&
          other.videoId == videoId &&
          other.position == position;

  @override
  int get hashCode =>
      videoId.hashCode + (position == null ? 0 : position.hashCode);

  factory PlaylistAddVideoRequest.fromJson(Map<String, dynamic> json) =>
      _$PlaylistAddVideoRequestFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistAddVideoRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
