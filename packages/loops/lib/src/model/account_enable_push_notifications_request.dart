//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:json_annotation/json_annotation.dart';
import 'package:equatable/src/equatable_utils.dart';

part 'account_enable_push_notifications_request.g.dart';

@JsonSerializable(
  checked: true,
  createToJson: true,
  disallowUnrecognizedKeys: false,
  explicitToJson: true,
)
class AccountEnablePushNotificationsRequest {
  /// Returns a new [AccountEnablePushNotificationsRequest] instance.
  AccountEnablePushNotificationsRequest({
    required this.token,

    required this.platform,
  });

  @JsonKey(name: r'token', required: true, includeIfNull: false)
  final String token;

  @JsonKey(name: r'platform', required: true, includeIfNull: false)
  final AccountEnablePushNotificationsRequestPlatformEnum platform;

  bool operator ==(Object other) {
    return identical(this, other) ||
        other is AccountEnablePushNotificationsRequest &&
            runtimeType == other.runtimeType &&
            equals([token, platform], [other.token, other.platform]);
  }

  @override
  int get hashCode =>
      runtimeType.hashCode ^ mapPropsToHashCode([token, platform]);

  factory AccountEnablePushNotificationsRequest.fromJson(
    Map<String, dynamic> json,
  ) => _$AccountEnablePushNotificationsRequestFromJson(json);

  Map<String, dynamic> toJson() =>
      _$AccountEnablePushNotificationsRequestToJson(this);

  @override
  String toString() {
    return toJson().toString();
  }
}

enum AccountEnablePushNotificationsRequestPlatformEnum {
  @JsonValue(r'android')
  android(r'android'),
  @JsonValue(r'ios')
  ios(r'ios');

  const AccountEnablePushNotificationsRequestPlatformEnum(this.value);

  final String value;

  @override
  String toString() => value;
}
