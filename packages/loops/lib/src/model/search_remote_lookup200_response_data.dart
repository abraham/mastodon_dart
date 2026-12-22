//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/profile_resource.dart';
import 'package:loops/src/model/video_resource.dart';
import 'package:loops/src/model/search_remote_lookup200_response_data_pending.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_remote_lookup200_response_data.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200ResponseData {
  /// Returns a new [SearchRemoteLookup200ResponseData] instance.
  SearchRemoteLookup200ResponseData({
    required this.hashtags,

    required this.users,

    required this.videos,

    required this.starterKits,

    this.pending,
  });

  @JsonKey(name: r'hashtags', required: true, includeIfNull: false)
  final List<Object> hashtags;

  @JsonKey(name: r'users', required: true, includeIfNull: false)
  final List<ProfileResource> users;

  @JsonKey(name: r'videos', required: true, includeIfNull: false)
  final List<VideoResource> videos;

  @JsonKey(name: r'starter_kits', required: true, includeIfNull: false)
  final List<Object> starterKits;

  @JsonKey(name: r'pending', required: false, includeIfNull: false)
  final SearchRemoteLookup200ResponseDataPending? pending;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchRemoteLookup200ResponseData &&
          other.hashtags == hashtags &&
          other.users == users &&
          other.videos == videos &&
          other.starterKits == starterKits &&
          other.pending == pending;

  @override
  int get hashCode =>
      hashtags.hashCode +
      users.hashCode +
      videos.hashCode +
      starterKits.hashCode +
      pending.hashCode;

  factory SearchRemoteLookup200ResponseData.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteLookup200ResponseDataFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteLookup200ResponseDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
