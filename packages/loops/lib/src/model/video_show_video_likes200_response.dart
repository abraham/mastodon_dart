//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_show_video_likes200_response.g.dart';

@CopyWith()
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

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoShowVideoLikes200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoShowVideoLikes200Response.fromJson(Map<String, dynamic> json) =>
      _$VideoShowVideoLikes200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$VideoShowVideoLikes200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
