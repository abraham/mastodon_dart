//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'playlist_add_video_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is PlaylistAddVideoRequest &&
            runtimeType == other.runtimeType &&
            equals([videoId, position], [other.videoId, other.position]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([videoId, position]);

  factory PlaylistAddVideoRequest.fromJson(Map<String, dynamic> json) =>
      _$PlaylistAddVideoRequestFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistAddVideoRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
