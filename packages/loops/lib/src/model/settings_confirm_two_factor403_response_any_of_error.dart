//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_confirm_two_factor403_response_any_of_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsConfirmTwoFactor403ResponseAnyOfError {
  /// Returns a new [SettingsConfirmTwoFactor403ResponseAnyOfError] instance.
  SettingsConfirmTwoFactor403ResponseAnyOfError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final SettingsConfirmTwoFactor403ResponseAnyOfErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final SettingsConfirmTwoFactor403ResponseAnyOfErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsConfirmTwoFactor403ResponseAnyOfError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory SettingsConfirmTwoFactor403ResponseAnyOfError.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsConfirmTwoFactor403ResponseAnyOfErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsConfirmTwoFactor403ResponseAnyOfErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SettingsConfirmTwoFactor403ResponseAnyOfErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const SettingsConfirmTwoFactor403ResponseAnyOfErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum SettingsConfirmTwoFactor403ResponseAnyOfErrorMessageEnum {
  @JsonValue(r'Invalid code')
  invalidCode(r'Invalid code');

  const SettingsConfirmTwoFactor403ResponseAnyOfErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
