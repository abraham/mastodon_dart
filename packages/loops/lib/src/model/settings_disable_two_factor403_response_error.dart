//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_disable_two_factor403_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsDisableTwoFactor403ResponseError {
  /// Returns a new [SettingsDisableTwoFactor403ResponseError] instance.
  SettingsDisableTwoFactor403ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final SettingsDisableTwoFactor403ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final SettingsDisableTwoFactor403ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsDisableTwoFactor403ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory SettingsDisableTwoFactor403ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsDisableTwoFactor403ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsDisableTwoFactor403ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SettingsDisableTwoFactor403ResponseErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const SettingsDisableTwoFactor403ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum SettingsDisableTwoFactor403ResponseErrorMessageEnum {
  @JsonValue(r'2FA already setup')
  n2fAAlreadySetup(r'2FA already setup');

  const SettingsDisableTwoFactor403ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
