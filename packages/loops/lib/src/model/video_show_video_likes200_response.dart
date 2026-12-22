//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'dart:core';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_show_video_likes200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoShowVideoLikes200Response {
  /// Returns a new [VideoShowVideoLikes200Response] instance.
  VideoShowVideoLikes200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoShowVideoLikes200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory VideoShowVideoLikes200Response.fromJson(Map<String, dynamic> json) =>
      _$VideoShowVideoLikes200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$VideoShowVideoLikes200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
