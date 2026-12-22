//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/profile_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'search_remote_lookup200_response_data_pending.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SearchRemoteLookup200ResponseDataPending {
  /// Returns a new [SearchRemoteLookup200ResponseDataPending] instance.
  SearchRemoteLookup200ResponseDataPending({
    required this.type,

    required this.apId,

    required this.profile,

    required this.submittedAt,
  });

  @JsonKey(name: r'type', required: true, includeIfNull: false)
  final String type;

  @JsonKey(name: r'ap_id', required: true, includeIfNull: false)
  final String apId;

  @JsonKey(name: r'profile', required: true, includeIfNull: false)
  final ProfileResource profile;

  @JsonKey(name: r'submitted_at', required: true, includeIfNull: false)
  final String submittedAt;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SearchRemoteLookup200ResponseDataPending &&
          other.type == type &&
          other.apId == apId &&
          other.profile == profile &&
          other.submittedAt == submittedAt;

  @override
  int get hashCode =>
      type.hashCode + apId.hashCode + profile.hashCode + submittedAt.hashCode;

  factory SearchRemoteLookup200ResponseDataPending.fromJson(
    Map<String, dynamic> json,
  ) => _$SearchRemoteLookup200ResponseDataPendingFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SearchRemoteLookup200ResponseDataPendingToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
