//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/video_store_comment_like200_response_any_of_account.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'playlist_resource.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlaylistResource {
  /// Returns a new [PlaylistResource] instance.
  PlaylistResource({
    required this.id,

    required this.profileId,

    required this.name,

    required this.description,

    required this.visibility,

    required this.coverImage,

    required this.videosCount,

    required this.createdAt,

    required this.updatedAt,

    required this.profile,
  });

  @JsonKey(name: r'id', required: true, includeIfNull: false)
  final String id;

  @JsonKey(name: r'profile_id', required: true, includeIfNull: false)
  final int profileId;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'description', required: true, includeIfNull: true)
  final String? description;

  @JsonKey(name: r'visibility', required: true, includeIfNull: false)
  final String visibility;

  @JsonKey(name: r'cover_image', required: true, includeIfNull: true)
  final String? coverImage;

  @JsonKey(name: r'videos_count', required: true, includeIfNull: false)
  final int videosCount;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  @JsonKey(name: r'updated_at', required: true, includeIfNull: true)
  final DateTime? updatedAt;

  @JsonKey(name: r'profile', required: true, includeIfNull: false)
  final VideoStoreCommentLike200ResponseAnyOfAccount profile;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is PlaylistResource &&
            runtimeType == other.runtimeType &&
            equals(
              [
                id,
                profileId,
                name,
                description,
                visibility,
                coverImage,
                videosCount,
                createdAt,
                updatedAt,
                profile,
              ],
              [
                other.id,
                other.profileId,
                other.name,
                other.description,
                other.visibility,
                other.coverImage,
                other.videosCount,
                other.createdAt,
                other.updatedAt,
                other.profile,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([
        id,
        profileId,
        name,
        description,
        visibility,
        coverImage,
        videosCount,
        createdAt,
        updatedAt,
        profile,
      ]);

  factory PlaylistResource.fromJson(Map<String, dynamic> json) =>
      _$PlaylistResourceFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
