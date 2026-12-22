//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_hide_suggestion200_response_any_of1.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountHideSuggestion200ResponseAnyOf1 {
  /// Returns a new [AccountHideSuggestion200ResponseAnyOf1] instance.
  AccountHideSuggestion200ResponseAnyOf1({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final AccountHideSuggestion200ResponseAnyOf1MessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountHideSuggestion200ResponseAnyOf1 &&
            runtimeType == other.runtimeType &&
            equals([message], [other.message]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([message]);

  factory AccountHideSuggestion200ResponseAnyOf1.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountHideSuggestion200ResponseAnyOf1FromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountHideSuggestion200ResponseAnyOf1ToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountHideSuggestion200ResponseAnyOf1MessageEnum {
  @JsonValue(r'You have reached the limit')
  youHaveReachedTheLimit(r'You have reached the limit');

  const AccountHideSuggestion200ResponseAnyOf1MessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
