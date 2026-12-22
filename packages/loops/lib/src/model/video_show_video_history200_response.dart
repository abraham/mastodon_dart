//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_caption_edit_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_show_video_history200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoShowVideoHistory200Response {
  /// Returns a new [VideoShowVideoHistory200Response] instance.
  VideoShowVideoHistory200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<VideoCaptionEditResource> data;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoShowVideoHistory200Response &&
            runtimeType == other.runtimeType &&
            equals([data], [other.data]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([data]);

  factory VideoShowVideoHistory200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoShowVideoHistory200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoShowVideoHistory200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
