//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_hide_suggestion200_response.g.dart';

@CopyWith()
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
  final String message;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountHideSuggestion200Response && other.message == message;

  @override
  int get hashCode => message.hashCode;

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
