//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_video_status200_response_any_of.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteVideoStatus200ResponseAnyOf {
  /// Returns a new [SearchRemoteVideoStatus200ResponseAnyOf] instance.
  SearchRemoteVideoStatus200ResponseAnyOf({
    required this.status,

    required this.video,
  });

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final SearchRemoteVideoStatus200ResponseAnyOfStatusEnum status;

  @JsonKey(name: r'video', required: true, includeIfNull: false)
  final VideoResource video;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteVideoStatus200ResponseAnyOf &&
            runtimeType == other.runtimeType &&
            equals([status, video], [other.status, other.video]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([status, video]);

  factory SearchRemoteVideoStatus200ResponseAnyOf.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteVideoStatus200ResponseAnyOfFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteVideoStatus200ResponseAnyOfToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SearchRemoteVideoStatus200ResponseAnyOfStatusEnum {
  @JsonValue(r'ready')
  ready(r'ready');

  const SearchRemoteVideoStatus200ResponseAnyOfStatusEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
