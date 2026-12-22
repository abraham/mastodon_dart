//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_hide_suggestion_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountHideSuggestionRequest &&
            runtimeType == other.runtimeType &&
            equals([profileId], [other.profileId]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([profileId]);

  factory AccountHideSuggestionRequest.fromJson(Map<String, dynamic> json) =>
      _$AccountHideSuggestionRequestFromJson(json);

  Map<String, dynamic> toJson() => _$AccountHideSuggestionRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
