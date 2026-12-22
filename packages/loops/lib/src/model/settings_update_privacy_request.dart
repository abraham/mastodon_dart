//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'settings_update_privacy_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsUpdatePrivacyRequest {
  /// Returns a new [SettingsUpdatePrivacyRequest] instance.
  SettingsUpdatePrivacyRequest({required this.discoverable});

  @JsonKey(name: r'discoverable', required: true, includeIfNull: false)
  final bool discoverable;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SettingsUpdatePrivacyRequest &&
          other.discoverable == discoverable;

  @override
  int get hashCode => discoverable.hashCode;

  factory SettingsUpdatePrivacyRequest.fromJson(Map<String, dynamic> json) =>
      _$SettingsUpdatePrivacyRequestFromJson(json);

  Map<String, dynamic> toJson() => _$SettingsUpdatePrivacyRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
