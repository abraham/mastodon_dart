//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_video_status200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteVideoStatus200Response {
  /// Returns a new [SearchRemoteVideoStatus200Response] instance.
  SearchRemoteVideoStatus200Response({
    required this.status,

    required this.video,
  });

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final SearchRemoteVideoStatus200ResponseStatusEnum status;

  @JsonKey(name: r'video', required: true, includeIfNull: false)
  final VideoResource video;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteVideoStatus200Response &&
            runtimeType == other.runtimeType &&
            equals([status, video], [other.status, other.video]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([status, video]);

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

enum SearchRemoteVideoStatus200ResponseStatusEnum {
  @JsonValue(r'pending')
  pending(r'pending');

  const SearchRemoteVideoStatus200ResponseStatusEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
