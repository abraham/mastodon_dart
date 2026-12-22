//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'settings_set_birthdate_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsSetBirthdateRequest {
  /// Returns a new [SettingsSetBirthdateRequest] instance.
  SettingsSetBirthdateRequest({required this.birthDate});

  @JsonKey(name: r'birth_date', required: true, includeIfNull: false)
  final String birthDate;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SettingsSetBirthdateRequest && other.birthDate == birthDate;

  @override
  int get hashCode => birthDate.hashCode;

  factory SettingsSetBirthdateRequest.fromJson(Map<String, dynamic> json) =>
      _$SettingsSetBirthdateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$SettingsSetBirthdateRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
