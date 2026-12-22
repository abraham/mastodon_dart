//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_remote_video_status404_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteVideoStatus404Response {
  /// Returns a new [SearchRemoteVideoStatus404Response] instance.
  SearchRemoteVideoStatus404Response({required this.status});

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final String status;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchRemoteVideoStatus404Response && other.status == status;

  @override
  int get hashCode => status.hashCode;

  factory SearchRemoteVideoStatus404Response.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteVideoStatus404ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteVideoStatus404ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
