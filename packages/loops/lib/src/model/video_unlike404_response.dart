//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_unlike404_response_error.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_unlike404_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoUnlike404Response {
  /// Returns a new [VideoUnlike404Response] instance.
  VideoUnlike404Response({required this.data, required this.error});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<String> data;

  @JsonKey(name: r'error', required: true, includeIfNull: false)
  final VideoUnlike404ResponseError error;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoUnlike404Response &&
            runtimeType == other.runtimeType &&
            equals([data, error], [other.data, other.error]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data, error]);

  factory VideoUnlike404Response.fromJson(Map<String, dynamic> json) =>
      _$VideoUnlike404ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$VideoUnlike404ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
