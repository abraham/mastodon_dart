//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_lookup200_response_any_of4_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200ResponseAnyOf4Data {
  /// Returns a new [SearchRemoteLookup200ResponseAnyOf4Data] instance.
  SearchRemoteLookup200ResponseAnyOf4Data({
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
        other is SearchRemoteLookup200ResponseAnyOf4Data &&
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

  factory SearchRemoteLookup200ResponseAnyOf4Data.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteLookup200ResponseAnyOf4DataFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteLookup200ResponseAnyOf4DataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
