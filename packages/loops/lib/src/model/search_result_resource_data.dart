//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/hashtag_resource.dart';
import 'package:loops/src/model/starter_kit_resource.dart';
import 'dart:core';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_result_resource_data.g.dart';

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

  @JsonKey(name: r'users', required: true, includeIfNull: false)
  final List<Map<String, Object?>> users;

  @JsonKey(name: r'videos', required: true, includeIfNull: false)
  final List<Map<String, Object?>> videos;

  @JsonKey(name: r'starter_kits', required: true, includeIfNull: false)
  final List<StarterKitResource> starterKits;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchResultResourceData &&
            runtimeType == other.runtimeType &&
            equals(
              [hashtags, users, videos, starterKits],
              [other.hashtags, other.users, other.videos, other.starterKits],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([hashtags, users, videos, starterKits]);

  factory SearchResultResourceData.fromJson(Map<String, dynamic> json) =>
      _$SearchResultResourceDataFromJson(json);

  Map<String, dynamic> toJson() => _$SearchResultResourceDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
