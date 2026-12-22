//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/studio_video_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'studio_get_available_videos_for_playlists200_response.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StudioGetAvailableVideosForPlaylists200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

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
