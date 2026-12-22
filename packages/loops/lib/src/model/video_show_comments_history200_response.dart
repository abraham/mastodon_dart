//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/comment_caption_edit_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_show_comments_history200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoShowCommentsHistory200Response {
  /// Returns a new [VideoShowCommentsHistory200Response] instance.
  VideoShowCommentsHistory200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<CommentCaptionEditResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoShowCommentsHistory200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory VideoShowCommentsHistory200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$VideoShowCommentsHistory200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoShowCommentsHistory200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
