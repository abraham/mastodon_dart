//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_set_birthdate_request.g.dart';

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

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsSetBirthdateRequest &&
            runtimeType == other.runtimeType &&
            equals([birthDate], [other.birthDate]);
  }

  @override
  int get hashCode => runtimeType.hashCode ^ mapPropsToHashCode([birthDate]);

  factory SettingsSetBirthdateRequest.fromJson(Map<String, dynamic> json) =>
      _$SettingsSetBirthdateRequestFromJson(json);

  Map<String, dynamic> toJson() => _$SettingsSetBirthdateRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
