//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_caption_edit_resource.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoCaptionEditResource {
  /// Returns a new [VideoCaptionEditResource] instance.
  VideoCaptionEditResource({
    required this.videoId,

    required this.profileId,

    required this.caption,

    required this.updatedAt,
  });

  @JsonKey(name: r'video_id', required: true, includeIfNull: false)
  final String videoId;

  @JsonKey(name: r'profile_id', required: true, includeIfNull: false)
  final String profileId;

  @JsonKey(name: r'caption', required: true, includeIfNull: true)
  final String? caption;

  @JsonKey(name: r'updated_at', required: true, includeIfNull: true)
  final DateTime? updatedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoCaptionEditResource &&
          other.videoId == videoId &&
          other.profileId == profileId &&
          other.caption == caption &&
          other.updatedAt == updatedAt;

  @override
  int get hashCode =>
      videoId.hashCode +
      profileId.hashCode +
      (caption == null ? 0 : caption.hashCode) +
      (updatedAt == null ? 0 : updatedAt.hashCode);

  factory VideoCaptionEditResource.fromJson(Map<String, dynamic> json) =>
      _$VideoCaptionEditResourceFromJson(json);

  Map<String, dynamic> toJson() => _$VideoCaptionEditResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
