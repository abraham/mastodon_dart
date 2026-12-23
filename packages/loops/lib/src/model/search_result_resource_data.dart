//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/hashtag_resource.dart';
import 'package:loops/src/model/starter_kit_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:loops/json_readers.dart';

part 'search_result_resource_data.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchResultResourceData {
  /// Returns a new [SearchResultResourceData] instance.
  SearchResultResourceData({
    required this.hashtags,

    required this.users,

    required this.videos,

    required this.starterKits,
  });

  @JsonKey(name: r'hashtags', required: true, includeIfNull: false)
  final List<HashtagResource> hashtags;

  @JsonKey(
    name: r'users',
    readValue: readItems,
    required: true,
    includeIfNull: false,
  )
  final List<Map<String, Object?>> users;

  @JsonKey(
    name: r'videos',
    readValue: readItems,
    required: true,
    includeIfNull: false,
  )
  final List<Map<String, Object?>> videos;

  @JsonKey(name: r'starter_kits', required: true, includeIfNull: false)
  final List<StarterKitResource> starterKits;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchResultResourceData &&
          other.hashtags == hashtags &&
          other.users == users &&
          other.videos == videos &&
          other.starterKits == starterKits;

  @override
  int get hashCode =>
      hashtags.hashCode +
      users.hashCode +
      videos.hashCode +
      starterKits.hashCode;

  factory SearchResultResourceData.fromJson(Map<String, dynamic> json) =>
      _$SearchResultResourceDataFromJson(json);

  Map<String, dynamic> toJson() => _$SearchResultResourceDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
