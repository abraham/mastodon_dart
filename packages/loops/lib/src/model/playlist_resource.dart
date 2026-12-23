//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/account_summary.dart';
import 'dart:core';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'playlist_resource.g.dart';

@CopyWith()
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

  @JsonKey(
    name: r'profile_id',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int profileId;

  @JsonKey(name: r'name', required: true, includeIfNull: false)
  final String name;

  @JsonKey(name: r'description', required: true, includeIfNull: true)
  final String? description;

  @JsonKey(name: r'visibility', required: true, includeIfNull: false)
  final String visibility;

  @JsonKey(name: r'cover_image', required: true, includeIfNull: true)
  final Uri? coverImage;

  @JsonKey(
    name: r'videos_count',
    readValue: readNum,
    required: true,
    includeIfNull: false,
  )
  final int videosCount;

  @JsonKey(name: r'created_at', required: true, includeIfNull: true)
  final DateTime? createdAt;

  @JsonKey(name: r'updated_at', required: true, includeIfNull: true)
  final DateTime? updatedAt;

  @JsonKey(
    name: r'profile',
    readValue: readAccount,
    required: true,
    includeIfNull: false,
  )
  final AccountSummary profile;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PlaylistResource &&
          other.id == id &&
          other.profileId == profileId &&
          other.name == name &&
          other.description == description &&
          other.visibility == visibility &&
          other.coverImage == coverImage &&
          other.videosCount == videosCount &&
          other.createdAt == createdAt &&
          other.updatedAt == updatedAt &&
          other.profile == profile;

  @override
  int get hashCode =>
      id.hashCode +
      profileId.hashCode +
      name.hashCode +
      (description == null ? 0 : description.hashCode) +
      visibility.hashCode +
      (coverImage == null ? 0 : coverImage.hashCode) +
      videosCount.hashCode +
      (createdAt == null ? 0 : createdAt.hashCode) +
      (updatedAt == null ? 0 : updatedAt.hashCode) +
      profile.hashCode;

  factory PlaylistResource.fromJson(Map<String, dynamic> json) =>
      _$PlaylistResourceFromJson(json);

  Map<String, dynamic> toJson() => _$PlaylistResourceToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
