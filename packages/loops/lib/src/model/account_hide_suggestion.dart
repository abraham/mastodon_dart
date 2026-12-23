//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_hide_suggestion.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountHideSuggestion {
  /// Returns a new [AccountHideSuggestion] instance.
  AccountHideSuggestion({required this.message});

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountHideSuggestion && other.message == message;

  @override
  int get hashCode => message.hashCode;

  factory AccountHideSuggestion.fromJson(Map<String, dynamic> json) =>
      _$AccountHideSuggestionFromJson(json);

  Map<String, dynamic> toJson() => _$AccountHideSuggestionToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
