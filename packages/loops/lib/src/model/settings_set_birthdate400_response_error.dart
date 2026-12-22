//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_set_birthdate400_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsSetBirthdate400ResponseError {
  /// Returns a new [SettingsSetBirthdate400ResponseError] instance.
  SettingsSetBirthdate400ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final SettingsSetBirthdate400ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final SettingsSetBirthdate400ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsSetBirthdate400ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory SettingsSetBirthdate400ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsSetBirthdate400ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsSetBirthdate400ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SettingsSetBirthdate400ResponseErrorCodeEnum {
  @JsonValue(400)
  number400('400');

  const SettingsSetBirthdate400ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum SettingsSetBirthdate400ResponseErrorMessageEnum {
  @JsonValue(r'You already have set your birthdate')
  youAlreadyHaveSetYourBirthdate(r'You already have set your birthdate');

  const SettingsSetBirthdate400ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
