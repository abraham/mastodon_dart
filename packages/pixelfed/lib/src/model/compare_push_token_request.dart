//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'compare_push_token_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class ComparePushTokenRequest {
  /// Returns a new [ComparePushTokenRequest] instance.
  ComparePushTokenRequest({required this.expoToken});

  @JsonKey(name: r'expo_token', required: true, includeIfNull: false)
  final String expoToken;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is ComparePushTokenRequest && other.expoToken == expoToken;

  @override
  int get hashCode => expoToken.hashCode;

  factory ComparePushTokenRequest.fromJson(Map<String, dynamic> json) =>
      _$ComparePushTokenRequestFromJson(json);

  Map<String, dynamic> toJson() => _$ComparePushTokenRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
