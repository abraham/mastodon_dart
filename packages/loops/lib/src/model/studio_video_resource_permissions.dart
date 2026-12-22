//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'studio_video_resource_permissions.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class StudioVideoResourcePermissions {
  /// Returns a new [StudioVideoResourcePermissions] instance.
  StudioVideoResourcePermissions({
    required this.canComment,

    required this.canDownload,

    required this.canDuet,

    required this.canStitch,
  });

  @JsonKey(name: r'can_comment', required: true, includeIfNull: false)
  final bool canComment;

  @JsonKey(name: r'can_download', required: true, includeIfNull: false)
  final bool canDownload;

  @JsonKey(name: r'can_duet', required: true, includeIfNull: false)
  final bool canDuet;

  @JsonKey(name: r'can_stitch', required: true, includeIfNull: false)
  final bool canStitch;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is StudioVideoResourcePermissions &&
          other.canComment == canComment &&
          other.canDownload == canDownload &&
          other.canDuet == canDuet &&
          other.canStitch == canStitch;

  @override
  int get hashCode =>
      canComment.hashCode +
      canDownload.hashCode +
      canDuet.hashCode +
      canStitch.hashCode;

  factory StudioVideoResourcePermissions.fromJson(Map<String, dynamic> json) =>
      _$StudioVideoResourcePermissionsFromJson(json);

  Map<String, dynamic> toJson() => _$StudioVideoResourcePermissionsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
