//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/studio_video_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'studio_get_available_videos_for_playlists200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioGetAvailableVideosForPlaylists200Response {
  /// Returns a new [StudioGetAvailableVideosForPlaylists200Response] instance.
  StudioGetAvailableVideosForPlaylists200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StudioVideoResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioGetAvailableVideosForPlaylists200Response &&
          other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory StudioGetAvailableVideosForPlaylists200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$StudioGetAvailableVideosForPlaylists200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$StudioGetAvailableVideosForPlaylists200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
