//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_search200_response_any_of_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchSearch200ResponseAnyOfData {
  /// Returns a new [SearchSearch200ResponseAnyOfData] instance.
  SearchSearch200ResponseAnyOfData({
    required this.hashtags,

    required this.users,

    required this.videos,

    required this.starterKits,
  });

  @JsonKey(name: r'hashtags', required: true, includeIfNull: false)
  final List<String> hashtags;

  @JsonKey(name: r'users', required: true, includeIfNull: false)
  final List<String> users;

  @JsonKey(name: r'videos', required: true, includeIfNull: false)
  final List<String> videos;

  @JsonKey(name: r'starter_kits', required: true, includeIfNull: false)
  final List<String> starterKits;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchSearch200ResponseAnyOfData &&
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

  factory SearchSearch200ResponseAnyOfData.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchSearch200ResponseAnyOfDataFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchSearch200ResponseAnyOfDataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
