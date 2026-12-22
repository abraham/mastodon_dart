//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/search_remote_lookup200_response_any_of_any_of3_data_pending.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_lookup200_response_any_of_any_of3_data.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200ResponseAnyOfAnyOf3Data {
  /// Returns a new [SearchRemoteLookup200ResponseAnyOfAnyOf3Data] instance.
  SearchRemoteLookup200ResponseAnyOfAnyOf3Data({
    required this.hashtags,

    required this.users,

    required this.videos,

    required this.starterKits,

    required this.pending,
  });

  @JsonKey(name: r'hashtags', required: true, includeIfNull: false)
  final List<String> hashtags;

  @JsonKey(name: r'users', required: true, includeIfNull: false)
  final List<String> users;

  @JsonKey(name: r'videos', required: true, includeIfNull: false)
  final List<String> videos;

  @JsonKey(name: r'starter_kits', required: true, includeIfNull: false)
  final List<String> starterKits;

  @JsonKey(name: r'pending', required: true, includeIfNull: false)
  final SearchRemoteLookup200ResponseAnyOfAnyOf3DataPending pending;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteLookup200ResponseAnyOfAnyOf3Data &&
            runtimeType == other.runtimeType &&
            equals(
              [hashtags, users, videos, starterKits, pending],
              [
                other.hashtags,
                other.users,
                other.videos,
                other.starterKits,
                other.pending,
              ],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([hashtags, users, videos, starterKits, pending]);

  factory SearchRemoteLookup200ResponseAnyOfAnyOf3Data.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteLookup200ResponseAnyOfAnyOf3DataFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteLookup200ResponseAnyOfAnyOf3DataToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
