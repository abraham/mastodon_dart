//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'studio_get_posts200_response_meta.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioGetPosts200ResponseMeta {
  /// Returns a new [StudioGetPosts200ResponseMeta] instance.
  StudioGetPosts200ResponseMeta({required this.totalVideos});

  @JsonKey(name: r'total_videos', required: true, includeIfNull: false)
  final String totalVideos;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StudioGetPosts200ResponseMeta &&
            runtimeType == other.runtimeType &&
            equals([totalVideos], [other.totalVideos]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([totalVideos]);

  factory StudioGetPosts200ResponseMeta.fromJson(Map<String, dynamic> json) =>
      _$StudioGetPosts200ResponseMetaFromJson(json);

  Map<String, dynamic> toJson() => _$StudioGetPosts200ResponseMetaToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
