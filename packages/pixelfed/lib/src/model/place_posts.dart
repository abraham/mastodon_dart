//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:pixelfed/src/model/place.dart';
import 'package:pixelfed/src/model/status.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'place_posts.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class PlacePosts {
  /// Returns a new [PlacePosts] instance.
  PlacePosts({this.place, this.posts});

  @JsonKey(name: r'place', required: false, includeIfNull: false)
  final Place? place;

  @JsonKey(name: r'posts', required: false, includeIfNull: false)
  final List<Status>? posts;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is PlacePosts && other.place == place && other.posts == posts;

  @override
  int get hashCode =>
      (place == null ? 0 : place.hashCode) +
      (posts == null ? 0 : posts.hashCode);

  factory PlacePosts.fromJson(Map<String, dynamic> json) =>
      _$PlacePostsFromJson(json);

  Map<String, dynamic> toJson() => _$PlacePostsToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
