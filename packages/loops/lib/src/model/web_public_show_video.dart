//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'web_public_show_video.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class WebPublicShowVideo {
  /// Returns a new [WebPublicShowVideo] instance.
  WebPublicShowVideo({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final VideoResource data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is WebPublicShowVideo && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory WebPublicShowVideo.fromJson(Map<String, dynamic> json) =>
      _$WebPublicShowVideoFromJson(json);

  Map<String, dynamic> toJson() => _$WebPublicShowVideoToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
