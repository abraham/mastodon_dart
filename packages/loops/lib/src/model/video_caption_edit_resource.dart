//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'video_caption_edit_resource.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is VideoCaptionEditResource &&
            runtimeType == other.runtimeType &&
            equals(
              [videoId, profileId, caption, updatedAt],
              [other.videoId, other.profileId, other.caption, other.updatedAt],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([videoId, profileId, caption, updatedAt]);

  factory VideoCaptionEditResource.fromJson(Map<String, dynamic> json) =>
      _$VideoCaptionEditResourceFromJson(json);

  Map<String, dynamic> toJson() => _$VideoCaptionEditResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
