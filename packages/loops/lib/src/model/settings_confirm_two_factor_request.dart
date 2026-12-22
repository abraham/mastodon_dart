//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:copy_with_extension/copy_with_extension.dart';
import 'package:json_annotation/json_annotation.dart';

part 'settings_confirm_two_factor_request.g.dart';

@CopyWith()
@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsConfirmTwoFactorRequest {
  /// Returns a new [SettingsConfirmTwoFactorRequest] instance.
  SettingsConfirmTwoFactorRequest({required this.code});

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final String code;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is SettingsConfirmTwoFactorRequest && other.code == code;

  @override
  int get hashCode => code.hashCode;

  factory SettingsConfirmTwoFactorRequest.fromJson(Map<String, dynamic> json) =>
      _$SettingsConfirmTwoFactorRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsConfirmTwoFactorRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}
