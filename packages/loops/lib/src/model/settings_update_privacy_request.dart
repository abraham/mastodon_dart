//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_update_privacy_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsUpdatePrivacyRequest &&
            runtimeType == other.runtimeType &&
            equals([discoverable], [other.discoverable]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([discoverable]);

  factory SettingsUpdatePrivacyRequest.fromJson(Map<String, dynamic> json) =>
      _$SettingsUpdatePrivacyRequestFromJson(json);

  Map<String, dynamic> toJson() => _$SettingsUpdatePrivacyRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
