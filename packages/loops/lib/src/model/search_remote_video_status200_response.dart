//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_remote_video_status200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteVideoStatus200Response {
  /// Returns a new [SearchRemoteVideoStatus200Response] instance.
  SearchRemoteVideoStatus200Response({required this.status, this.video});

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final String status;

  @JsonKey(name: r'video', required: false, includeIfNull: false)
  final VideoResource? video;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchRemoteVideoStatus200Response &&
          other.status == status &&
          other.video == video;

  @override
  int get hashCode => status.hashCode + video.hashCode;

  factory SearchRemoteVideoStatus200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteVideoStatus200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteVideoStatus200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
