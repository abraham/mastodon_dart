//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_disable_push_notifications422_response_any_of_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountDisablePushNotifications422ResponseAnyOfError {
  /// Returns a new [AccountDisablePushNotifications422ResponseAnyOfError] instance.
  AccountDisablePushNotifications422ResponseAnyOfError({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final AccountDisablePushNotifications422ResponseAnyOfErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final AccountDisablePushNotifications422ResponseAnyOfErrorMessageEnum message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountDisablePushNotifications422ResponseAnyOfError &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory AccountDisablePushNotifications422ResponseAnyOfError.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountDisablePushNotifications422ResponseAnyOfErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountDisablePushNotifications422ResponseAnyOfErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountDisablePushNotifications422ResponseAnyOfErrorCodeEnum {
  @JsonValue(422)
  number422('422');

  const AccountDisablePushNotifications422ResponseAnyOfErrorCodeEnum(
    this.value,
  );

  final String value;

  @override
  String toString() => value;
}

enum AccountDisablePushNotifications422ResponseAnyOfErrorMessageEnum {
  @JsonValue(r'You do not have permission for this.')
  youDoNotHavePermissionForThisPeriod(r'You do not have permission for this.');

  const AccountDisablePushNotifications422ResponseAnyOfErrorMessageEnum(
    this.value,
  );

  final String value;

  @override
  String toString() => value;
}
