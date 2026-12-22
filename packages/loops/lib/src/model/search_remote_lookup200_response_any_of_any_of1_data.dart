//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_lookup200_response_any_of_any_of1_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200ResponseAnyOfAnyOf1Data {
  /// Returns a new [SearchRemoteLookup200ResponseAnyOfAnyOf1Data] instance.
  SearchRemoteLookup200ResponseAnyOfAnyOf1Data({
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
  final List<Object> starterKits;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteLookup200ResponseAnyOfAnyOf1Data &&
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

  factory SearchRemoteLookup200ResponseAnyOfAnyOf1Data.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteLookup200ResponseAnyOfAnyOf1DataFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteLookup200ResponseAnyOfAnyOf1DataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
