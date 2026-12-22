//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_video_status200_response_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteVideoStatus200ResponseAnyOf1 {
  /// Returns a new [SearchRemoteVideoStatus200ResponseAnyOf1] instance.
  SearchRemoteVideoStatus200ResponseAnyOf1({required this.status});

  @JsonKey(name: r'status', required: true, includeIfNull: false)
  final SearchRemoteVideoStatus200ResponseAnyOf1StatusEnum status;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteVideoStatus200ResponseAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals([status], [other.status]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([status]);

  factory SearchRemoteVideoStatus200ResponseAnyOf1.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteVideoStatus200ResponseAnyOf1FromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteVideoStatus200ResponseAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SearchRemoteVideoStatus200ResponseAnyOf1StatusEnum {
  @JsonValue(r'pending')
  pending(r'pending');

  const SearchRemoteVideoStatus200ResponseAnyOf1StatusEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
