//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_caption_edit_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_show_video_history200_response.g.dart';

@CopyWith()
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

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoShowVideoHistory200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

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
