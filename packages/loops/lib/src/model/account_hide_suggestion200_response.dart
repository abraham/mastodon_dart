//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_hide_suggestion200_response.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountHideSuggestion200Response {
  /// Returns a new [AccountHideSuggestion200Response] instance.
  AccountHideSuggestion200Response({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final AccountHideSuggestion200ResponseMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountHideSuggestion200Response &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory AccountHideSuggestion200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountHideSuggestion200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountHideSuggestion200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountHideSuggestion200ResponseMessageEnum {
  @JsonValue(r'You have reached the limit')
  youHaveReachedTheLimit(r'You have reached the limit');

  const AccountHideSuggestion200ResponseMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
