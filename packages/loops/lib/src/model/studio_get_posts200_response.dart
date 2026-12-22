//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/studio_get_posts200_response_meta.dart';
import 'package:loops/src/model/studio_video_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'studio_get_posts200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioGetPosts200Response {
  /// Returns a new [StudioGetPosts200Response] instance.
  StudioGetPosts200Response({required this.data, required this.meta});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<StudioVideoResource> data;

  @JsonKey(name: r'meta', required: true, includeIfNull: false)
  final StudioGetPosts200ResponseMeta meta;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioGetPosts200Response &&
          other.data == data &&
          other.meta == meta;

  @override
  int get hashCode => data.hashCode + meta.hashCode;

  factory StudioGetPosts200Response.fromJson(Map<String, dynamic> json) =>
      _$StudioGetPosts200ResponseFromJson(json);

  Map<String, dynamic> toJson() => _$StudioGetPosts200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
