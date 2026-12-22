//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_disable_push_notifications422_response_any_of1_error.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountDisablePushNotifications422ResponseAnyOf1Error {
  /// Returns a new [AccountDisablePushNotifications422ResponseAnyOf1Error] instance.
  AccountDisablePushNotifications422ResponseAnyOf1Error({
    required this.code,

    required this.message,
  });

  @JsonKey(name: r'code', required: true, includeIfNull: false)
  final AccountDisablePushNotifications422ResponseAnyOf1ErrorCodeEnum code;

  @JsonKey(name: r'message', required: true, includeIfNull: false)
  final AccountDisablePushNotifications422ResponseAnyOf1ErrorMessageEnum
  message;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountDisablePushNotifications422ResponseAnyOf1Error &&
            runtimeType == other.runtimeType &&
            equals([code, message], [other.code, other.message]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([code, message]);

  factory AccountDisablePushNotifications422ResponseAnyOf1Error.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountDisablePushNotifications422ResponseAnyOf1ErrorFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountDisablePushNotifications422ResponseAnyOf1ErrorToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountDisablePushNotifications422ResponseAnyOf1ErrorCodeEnum {
  @JsonValue(422)
  number422('422');

  const AccountDisablePushNotifications422ResponseAnyOf1ErrorCodeEnum(
    this.value,
  );

  final String value;

  @override
  String toString() => value;
}

enum AccountDisablePushNotifications422ResponseAnyOf1ErrorMessageEnum {
  @JsonValue(r'Push Notifications are not enabled on this server')
  pushNotificationsAreNotEnabledOnThisServer(
    r'Push Notifications are not enabled on this server',
  );

  const AccountDisablePushNotifications422ResponseAnyOf1ErrorMessageEnum(
    this.value,
  );

  final String value;

  @override
  String toString() => value;
}
