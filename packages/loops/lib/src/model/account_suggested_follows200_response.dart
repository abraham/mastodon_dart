//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'account_suggested_follows200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountSuggestedFollows200Response {
  /// Returns a new [AccountSuggestedFollows200Response] instance.
  AccountSuggestedFollows200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<Map<String, Object?>> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is AccountSuggestedFollows200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory AccountSuggestedFollows200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountSuggestedFollows200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountSuggestedFollows200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
