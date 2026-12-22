//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:loops/src/model/profile_resource.dart';
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'settings_blocked_account_search200_response.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsBlockedAccountSearch200Response {
  /// Returns a new [SettingsBlockedAccountSearch200Response] instance.
  SettingsBlockedAccountSearch200Response({required this.data});

  @JsonKey(name: r'data', required: true, includeIfNull: false)
  final List<ProfileResource> data;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SettingsBlockedAccountSearch200Response && other.data == data;

  @override
  int get hashCode => data.hashCode;

  factory SettingsBlockedAccountSearch200Response.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsBlockedAccountSearch200ResponseFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsBlockedAccountSearch200ResponseToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
