//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'settings_blocked_account_search403_response_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class SettingsBlockedAccountSearch403ResponseError {
  /// Returns a new [SettingsBlockedAccountSearch403ResponseError] instance.
  SettingsBlockedAccountSearch403ResponseError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final SettingsBlockedAccountSearch403ResponseErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final SettingsBlockedAccountSearch403ResponseErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is SettingsBlockedAccountSearch403ResponseError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory SettingsBlockedAccountSearch403ResponseError.fromJson(
    Map<String, dynamic> json,
  ) => _$SettingsBlockedAccountSearch403ResponseErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$SettingsBlockedAccountSearch403ResponseErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum SettingsBlockedAccountSearch403ResponseErrorCodeEnum {
  @JsonValue(403)
  number403('403');

  const SettingsBlockedAccountSearch403ResponseErrorCodeEnum(this.value);

  final String value;

  @override
  String toString() => value;
}

enum SettingsBlockedAccountSearch403ResponseErrorMessageEnum {
  @JsonValue(r'Search temporarily unavailable. Please try again.')
  searchTemporarilyUnavailablePeriodPleaseTryAgainPeriod(
    r'Search temporarily unavailable. Please try again.',
  );

  const SettingsBlockedAccountSearch403ResponseErrorMessageEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
