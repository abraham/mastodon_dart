//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_hide_suggestion_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountHideSuggestionRequest {
  /// Returns a new [AccountHideSuggestionRequest] instance.
  AccountHideSuggestionRequest({required this.profileId});

  @JsonKey(name: r'profile_id', required: true, includeIfNull: false)
  final int profileId;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountHideSuggestionRequest && other.profileId == profileId;

  @override
  int get hashCode => profileId.hashCode;

  factory AccountHideSuggestionRequest.fromJson(Map<String, dynamic> json) =>
      _$AccountHideSuggestionRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AccountHideSuggestionRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
