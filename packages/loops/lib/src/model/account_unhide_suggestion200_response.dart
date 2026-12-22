//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_unhide_suggestion200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountUnhideSuggestion200Response {
  /// Returns a new [AccountUnhideSuggestion200Response] instance.
  AccountUnhideSuggestion200Response({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final AccountUnhideSuggestion200ResponseMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountUnhideSuggestion200Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory AccountUnhideSuggestion200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountUnhideSuggestion200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountUnhideSuggestion200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountUnhideSuggestion200ResponseMessageEnum {
  @JsonValue(r'Suggestion unhidden')
  suggestionUnhidden(r'Suggestion unhidden');

  const AccountUnhideSuggestion200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
