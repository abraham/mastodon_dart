//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'studio_video_resource_permissions.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is StudioVideoResourcePermissions &&
            runtimeType == other.runtimeType &&
            equals(
              [canComment, canDownload, canDuet, canStitch],
              [
                other.canComment,
                other.canDownload,
                other.canDuet,
                other.canStitch,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([canComment, canDownload, canDuet, canStitch]);

  factory StudioVideoResourcePermissions.fromJson(Map<String, dynamic> json) =>
      _$StudioVideoResourcePermissionsFromJson(json);

  Map<String, dynamic> toJson() => _$StudioVideoResourcePermissionsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
