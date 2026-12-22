//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/profile_resource.dart';
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'search_remote_lookup200_response_any_of_any_of3_data_pending.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200ResponseAnyOfAnyOf3DataPending {
  /// Returns a new [SearchRemoteLookup200ResponseAnyOfAnyOf3DataPending] instance.
  SearchRemoteLookup200ResponseAnyOfAnyOf3DataPending({
    required this.type,

    required this.apId,

    required this.profile,

    required this.submittedAt,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final SearchRemoteLookup200ResponseAnyOfAnyOf3DataPendingTypeEnum type;

  @JsonKey(name: r'ap_id', required: true, includeIfNull: false)
  final String apId;

  @JsonKey(name: r'profile', required: true, includeIfNull: false)
  final ProfileResource profile;

  @JsonKey(name: r'submitted_at', required: true, includeIfNull: false)
  final String submittedAt;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SearchRemoteLookup200ResponseAnyOfAnyOf3DataPending &&
            runtimeType == other.runtimeType &&
            equals(
              [type, apId, profile, submittedAt],
              [other.type, other.apId, other.profile, other.submittedAt],
            );
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^
      mapPropsToHashCode([type, apId, profile, submittedAt]);

  factory SearchRemoteLookup200ResponseAnyOfAnyOf3DataPending.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteLookup200ResponseAnyOfAnyOf3DataPendingFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteLookup200ResponseAnyOfAnyOf3DataPendingToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SearchRemoteLookup200ResponseAnyOfAnyOf3DataPendingTypeEnum {
  @JsonValue(r'video')
  video(r'video');

  const SearchRemoteLookup200ResponseAnyOfAnyOf3DataPendingTypeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
