//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'video_like200_response_permissions.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class VideoLike200ResponsePermissions {
  /// Returns a new [VideoLike200ResponsePermissions] instance.
  VideoLike200ResponsePermissions({
    required this.canComment,

    required this.canDownload,

    required this.canDuet,

    required this.canStitch,

    required this.canEmbed,
  });

  @JsonKey(name: r'can_comment', required: true, includeIfNull: false)
  final bool canComment;

  @JsonKey(name: r'can_download', required: true, includeIfNull: false)
  final bool canDownload;

  @JsonKey(name: r'can_duet', required: true, includeIfNull: false)
  final bool canDuet;

  @JsonKey(name: r'can_stitch', required: true, includeIfNull: false)
  final bool canStitch;

  @JsonKey(name: r'can_embed', required: true, includeIfNull: false)
  final bool canEmbed;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is VideoLike200ResponsePermissions &&
          other.canComment == canComment &&
          other.canDownload == canDownload &&
          other.canDuet == canDuet &&
          other.canStitch == canStitch &&
          other.canEmbed == canEmbed;

  @override
  int get hashCode =>
      canComment.hashCode +
      canDownload.hashCode +
      canDuet.hashCode +
      canStitch.hashCode +
      canEmbed.hashCode;

  factory VideoLike200ResponsePermissions.fromJson(Map<String, dynamic> json) =>
      _$VideoLike200ResponsePermissionsFromJson(json);

  Map<String, dynamic> toJson() =>
      _$VideoLike200ResponsePermissionsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
