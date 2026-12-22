//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'settings_blocked_account_search_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsBlockedAccountSearchRequest {
  /// Returns a new [SettingsBlockedAccountSearchRequest] instance.
  SettingsBlockedAccountSearchRequest({required this.q});

  @JsonKey(name: r'q', required: true, includeIfNull: false)
  final String q;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SettingsBlockedAccountSearchRequest && other.q == q;

  @override
  int get hashCode => q.hashCode;

  factory SettingsBlockedAccountSearchRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsBlockedAccountSearchRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsBlockedAccountSearchRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
