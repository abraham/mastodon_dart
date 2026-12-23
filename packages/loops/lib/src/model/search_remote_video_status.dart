//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_remote_video_status.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteVideoStatus {
  /// Returns a new [SearchRemoteVideoStatus] instance.
  SearchRemoteVideoStatus({required this.status, this.video});

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final String status;

  @JsonKey(name: r'video', required: false, includeIfNull: false)
  final VideoResource? video;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchRemoteVideoStatus &&
          other.status == status &&
          other.video == video;

  @override
  int get hashCode => status.hashCode + video.hashCode;

  factory SearchRemoteVideoStatus.fromJson(Map<String, dynamic> json) =>
      _$SearchRemoteVideoStatusFromJson(json);

  Map<String, dynamic> toJson() => _$SearchRemoteVideoStatusToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
