//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_video_status404_response.g.dart';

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
  final SearchRemoteVideoStatus404ResponseStatusEnum status;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteVideoStatus404Response &&
            runtimeType == other.runtimeType &&
            equals([status], [other.status]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([status]);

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

enum SearchRemoteVideoStatus404ResponseStatusEnum {
  @JsonValue(r'unavailable')
  unavailable(r'unavailable');

  const SearchRemoteVideoStatus404ResponseStatusEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
