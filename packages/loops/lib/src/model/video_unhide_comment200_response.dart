//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_unhide_comment200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoUnhideComment200Response {
  /// Returns a new [VideoUnhideComment200Response] instance.
  VideoUnhideComment200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final CommentResource data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoUnhideComment200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory VideoUnhideComment200Response.fromJson(Map<String, dynamic> json) =>
      _$VideoUnhideComment200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$VideoUnhideComment200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
